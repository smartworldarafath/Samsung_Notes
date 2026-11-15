.class public final synthetic Lat/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lat/a0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lat/a0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lat/a0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lat/a0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lat/a0;->a:I

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    iget-object v6, v0, Lat/a0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v7, v0, Lat/a0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lat/a0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lf60/k1;

    .line 17
    .line 18
    check-cast v7, Landroidx/picker/widget/SeslNumberPicker;

    .line 19
    .line 20
    check-cast v6, Landroidx/picker/widget/SeslNumberPicker;

    .line 21
    .line 22
    sget-object v1, Lf60/k1;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v7, v5}, Landroidx/picker/widget/SeslNumberPicker;->setEditTextMode(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v5}, Landroidx/picker/widget/SeslNumberPicker;->setEditTextMode(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lf60/k1;->S()Ll20/m0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v7}, Landroidx/picker/widget/SeslNumberPicker;->getValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-virtual {v6}, Landroidx/picker/widget/SeslNumberPicker;->getValue()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    iget-object v0, v0, Ll20/m0;->d:Lp20/b;

    .line 43
    .line 44
    iget-object v0, v0, Lp20/b;->f:Ly30/w;

    .line 45
    .line 46
    iget-object v0, v0, Ly30/w;->l:Ly30/h;

    .line 47
    .line 48
    iget-object v1, v0, Ly30/h;->g:Ly10/f;

    .line 49
    .line 50
    const-string v8, "addTable"

    .line 51
    .line 52
    invoke-virtual {v0, v8}, Ly30/h;->l(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5, v4}, Ly30/h;->j(ZZ)V

    .line 56
    .line 57
    .line 58
    iget-object v8, v0, Ly30/h;->d:Lo00/c;

    .line 59
    .line 60
    iget-object v9, v8, Lo00/c;->f:Lu10/a;

    .line 61
    .line 62
    sget-object v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 63
    .line 64
    iget-object v9, v9, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 65
    .line 66
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-nez v9, :cond_0

    .line 71
    .line 72
    iget-object v9, v0, Ly30/h;->c:Lb20/p;

    .line 73
    .line 74
    invoke-virtual {v9}, Lb20/a;->A()Lq00/e;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget-object v13, v1, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 79
    .line 80
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    invoke-virtual {v9, v13}, Lq00/e;->s(I)V

    .line 85
    .line 86
    .line 87
    iget-object v8, v8, Lo00/c;->f:Lu10/a;

    .line 88
    .line 89
    new-instance v9, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v13, Ly30/h;->v:Ljava/lang/String;

    .line 95
    .line 96
    const-string v14, "#addTable"

    .line 97
    .line 98
    invoke-static {v13, v14, v9}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-virtual {v8, v12, v9, v4, v13}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object v0, v0, Ly30/h;->f:Lq00/g;

    .line 107
    .line 108
    iget-object v1, v1, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget-object v8, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 115
    .line 116
    invoke-virtual {v8, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v8, v0, Lq00/g;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 121
    .line 122
    invoke-virtual {v8, v1, v4}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->getInsertObjectMaxRect(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Z)Landroid/graphics/RectF;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iget-object v15, v0, Lq00/g;->i:Lq00/m;

    .line 127
    .line 128
    iget-object v9, v0, Lq00/g;->o:Lt00/a;

    .line 129
    .line 130
    iget-boolean v9, v9, Lt00/a;->a:Z

    .line 131
    .line 132
    sget-object v12, Lq00/m;->e:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v13, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v14, "createTable# pageIndex="

    .line 137
    .line 138
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v14, v15, Lq00/m;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 142
    .line 143
    invoke-virtual {v14, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageIndex(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v14, ", row="

    .line 151
    .line 152
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v14, ", column="

    .line 159
    .line 160
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-static {v12, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    invoke-virtual {v15}, Lq00/m;->e()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    const-string v13, "A"

    .line 182
    .line 183
    invoke-virtual {v12, v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v13, v15, Lq00/m;->b:Lq00/q;

    .line 187
    .line 188
    iget-object v13, v13, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 189
    .line 190
    invoke-interface {v13, v12}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getTextBoxMeasuredRect(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Landroid/graphics/RectF;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    iget v13, v15, Lq00/m;->d:I

    .line 199
    .line 200
    if-le v11, v13, :cond_1

    .line 201
    .line 202
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 203
    .line 204
    int-to-float v3, v13

    .line 205
    div-float v3, v14, v3

    .line 206
    .line 207
    int-to-float v4, v11

    .line 208
    mul-float/2addr v3, v4

    .line 209
    add-float/2addr v3, v2

    .line 210
    iput v3, v8, Landroid/graphics/RectF;->right:F

    .line 211
    .line 212
    :cond_1
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    int-to-float v3, v11

    .line 217
    div-float/2addr v2, v3

    .line 218
    new-instance v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 219
    .line 220
    move v4, v9

    .line 221
    new-instance v9, Landroid/graphics/PointF;

    .line 222
    .line 223
    iget v5, v8, Landroid/graphics/RectF;->left:F

    .line 224
    .line 225
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 226
    .line 227
    invoke-direct {v9, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 228
    .line 229
    .line 230
    move v8, v13

    .line 231
    move v13, v2

    .line 232
    move v2, v8

    .line 233
    move-object v8, v3

    .line 234
    invoke-direct/range {v8 .. v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;-><init>(Landroid/graphics/PointF;IIFFF)V

    .line 235
    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    :goto_0
    if-ge v3, v10, :cond_3

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    :goto_1
    if-ge v5, v11, :cond_2

    .line 242
    .line 243
    invoke-virtual {v15}, Lq00/m;->e()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v8, v3, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-virtual {v12, v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 252
    .line 253
    .line 254
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_3
    int-to-float v2, v2

    .line 261
    div-float v2, v14, v2

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    :goto_2
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-ge v3, v5, :cond_5

    .line 269
    .line 270
    invoke-virtual {v8, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnWidth(I)F

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    cmpg-float v5, v5, v2

    .line 275
    .line 276
    if-gez v5, :cond_4

    .line 277
    .line 278
    invoke-virtual {v8, v3, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setColumnWidth(IF)V

    .line 279
    .line 280
    .line 281
    :cond_4
    invoke-virtual {v8, v3, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setMinColumnWidth(IF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v3, v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setMaxColumnWidth(IF)V

    .line 285
    .line 286
    .line 287
    add-int/lit8 v3, v3, 0x1

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_5
    new-instance v2, Lr00/b;

    .line 291
    .line 292
    invoke-direct {v2}, Lr00/b;-><init>()V

    .line 293
    .line 294
    .line 295
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 296
    .line 297
    const-string v5, "Composer"

    .line 298
    .line 299
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    const-string v10, "KEY_IS_HIGHLIGHT_HEADER"

    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    invoke-virtual {v9, v10, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    const/16 v10, 0x100

    .line 311
    .line 312
    const/4 v11, 0x1

    .line 313
    if-eq v9, v11, :cond_8

    .line 314
    .line 315
    const/16 v12, 0x200

    .line 316
    .line 317
    const/4 v13, 0x2

    .line 318
    if-eq v9, v13, :cond_7

    .line 319
    .line 320
    const/4 v13, 0x3

    .line 321
    if-eq v9, v13, :cond_6

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_6
    iput-boolean v11, v2, Lr00/b;->b:Z

    .line 325
    .line 326
    invoke-virtual {v2, v10}, Lr00/b;->a(I)V

    .line 327
    .line 328
    .line 329
    iput-boolean v11, v2, Lr00/b;->c:Z

    .line 330
    .line 331
    invoke-virtual {v2, v12}, Lr00/b;->a(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_7
    iput-boolean v11, v2, Lr00/b;->c:Z

    .line 336
    .line 337
    invoke-virtual {v2, v12}, Lr00/b;->a(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_8
    iput-boolean v11, v2, Lr00/b;->b:Z

    .line 342
    .line 343
    invoke-virtual {v2, v10}, Lr00/b;->a(I)V

    .line 344
    .line 345
    .line 346
    :goto_3
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    const-string v11, "KEY_LINE_TYPE"

    .line 351
    .line 352
    const/4 v12, 0x0

    .line 353
    invoke-virtual {v10, v11, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    iput v10, v2, Lr00/b;->d:I

    .line 358
    .line 359
    const/16 v10, 0x400

    .line 360
    .line 361
    invoke-virtual {v2, v10}, Lr00/b;->a(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    const-string v11, "KEY_TABLE_BG"

    .line 369
    .line 370
    invoke-virtual {v10, v11, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    if-eqz v10, :cond_9

    .line 375
    .line 376
    iput v10, v2, Lr00/b;->e:I

    .line 377
    .line 378
    const/16 v11, 0x800

    .line 379
    .line 380
    invoke-virtual {v2, v11}, Lr00/b;->a(I)V

    .line 381
    .line 382
    .line 383
    :cond_9
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    const-string v12, "KEY_FONT_SIZE"

    .line 388
    .line 389
    const/4 v13, -0x1

    .line 390
    invoke-virtual {v11, v12, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    if-lez v11, :cond_a

    .line 395
    .line 396
    iget-object v12, v2, Lr00/b;->a:Lr00/a;

    .line 397
    .line 398
    iput v11, v12, Lr00/a;->f:I

    .line 399
    .line 400
    const/16 v12, 0x20

    .line 401
    .line 402
    invoke-virtual {v2, v12}, Lr00/b;->a(I)V

    .line 403
    .line 404
    .line 405
    :cond_a
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    const-string v14, "KEY_FONT_COLOR"

    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    invoke-virtual {v12, v14, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    if-eqz v12, :cond_b

    .line 417
    .line 418
    iget-object v13, v2, Lr00/b;->a:Lr00/a;

    .line 419
    .line 420
    iput v12, v13, Lr00/a;->g:I

    .line 421
    .line 422
    const/16 v13, 0x40

    .line 423
    .line 424
    invoke-virtual {v2, v13}, Lr00/b;->a(I)V

    .line 425
    .line 426
    .line 427
    :cond_b
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    const-string v14, "KEY_ALIGN"

    .line 432
    .line 433
    move-object/from16 p1, v1

    .line 434
    .line 435
    const/4 v1, -0x1

    .line 436
    invoke-virtual {v13, v14, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    if-eq v13, v1, :cond_c

    .line 441
    .line 442
    iget-object v1, v2, Lr00/b;->a:Lr00/a;

    .line 443
    .line 444
    iput v13, v1, Lr00/a;->e:I

    .line 445
    .line 446
    const/16 v1, 0x10

    .line 447
    .line 448
    invoke-virtual {v2, v1}, Lr00/b;->a(I)V

    .line 449
    .line 450
    .line 451
    :cond_c
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    const-string v14, "KEY_IS_BOLD"

    .line 456
    .line 457
    move-object/from16 p0, v6

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    invoke-virtual {v1, v14, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_d

    .line 465
    .line 466
    iget-object v14, v2, Lr00/b;->a:Lr00/a;

    .line 467
    .line 468
    const/4 v6, 0x1

    .line 469
    iput-boolean v6, v14, Lr00/a;->a:Z

    .line 470
    .line 471
    invoke-virtual {v2, v6}, Lr00/b;->a(I)V

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_d
    const/4 v6, 0x1

    .line 476
    :goto_4
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    const-string v6, "KEY_IS_ITALIC"

    .line 481
    .line 482
    move-object/from16 p2, v7

    .line 483
    .line 484
    const/4 v7, 0x0

    .line 485
    invoke-virtual {v14, v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_e

    .line 490
    .line 491
    iget-object v14, v2, Lr00/b;->a:Lr00/a;

    .line 492
    .line 493
    const/4 v7, 0x1

    .line 494
    iput-boolean v7, v14, Lr00/a;->b:Z

    .line 495
    .line 496
    const/4 v14, 0x2

    .line 497
    invoke-virtual {v2, v14}, Lr00/b;->a(I)V

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_e
    const/4 v7, 0x1

    .line 502
    :goto_5
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    const-string v7, "KEY_IS_UNDERLINE"

    .line 507
    .line 508
    move-object/from16 v18, v0

    .line 509
    .line 510
    const/4 v0, 0x0

    .line 511
    invoke-virtual {v14, v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-eqz v7, :cond_f

    .line 516
    .line 517
    iget-object v14, v2, Lr00/b;->a:Lr00/a;

    .line 518
    .line 519
    const/4 v0, 0x1

    .line 520
    iput-boolean v0, v14, Lr00/a;->c:Z

    .line 521
    .line 522
    const/4 v14, 0x4

    .line 523
    invoke-virtual {v2, v14}, Lr00/b;->a(I)V

    .line 524
    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_f
    const/4 v0, 0x1

    .line 528
    :goto_6
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    const-string v5, "KEY_IS_STRIKETHROUGH"

    .line 533
    .line 534
    const/4 v14, 0x0

    .line 535
    invoke-virtual {v3, v5, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_10

    .line 540
    .line 541
    iget-object v5, v2, Lr00/b;->a:Lr00/a;

    .line 542
    .line 543
    iput-boolean v0, v5, Lr00/a;->d:Z

    .line 544
    .line 545
    const/16 v0, 0x8

    .line 546
    .line 547
    invoke-virtual {v2, v0}, Lr00/b;->a(I)V

    .line 548
    .line 549
    .line 550
    :cond_10
    sget-object v0, Lr00/b;->f:Ljava/lang/String;

    .line 551
    .line 552
    iget v5, v2, Lr00/b;->d:I

    .line 553
    .line 554
    const-string v14, ", lineType : "

    .line 555
    .line 556
    move/from16 v16, v4

    .line 557
    .line 558
    const-string v4, ", tableBg : "

    .line 559
    .line 560
    move-object/from16 v17, v15

    .line 561
    .line 562
    const-string v15, "loadData# headerType : "

    .line 563
    .line 564
    invoke-static {v15, v14, v4, v9, v5}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    const-string v5, ", fontSize : "

    .line 569
    .line 570
    const-string v9, ", fontColor : "

    .line 571
    .line 572
    invoke-static {v4, v10, v11, v5, v9}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const-string v5, ", align : "

    .line 576
    .line 577
    const-string v9, ", fontStyle : "

    .line 578
    .line 579
    invoke-static {v4, v12, v13, v5, v9}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const-string v5, ", "

    .line 583
    .line 584
    invoke-static {v4, v1, v5, v6, v5}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    iget v0, v2, Lr00/b;->e:I

    .line 604
    .line 605
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/table/TableHelper;->getHeaderColor(I)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-virtual {v8, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setHeadingBackgroundColor(I)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v0, v17

    .line 613
    .line 614
    invoke-virtual {v0, v8, v2}, Lq00/m;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;Lr00/b;)V

    .line 615
    .line 616
    .line 617
    new-instance v1, Lt00/h;

    .line 618
    .line 619
    invoke-direct {v1}, Lt00/h;-><init>()V

    .line 620
    .line 621
    .line 622
    const/4 v6, 0x1

    .line 623
    iput-boolean v6, v1, Lt00/h;->b:Z

    .line 624
    .line 625
    iget-object v12, v0, Lq00/m;->c:Lt00/i;

    .line 626
    .line 627
    move/from16 v4, v16

    .line 628
    .line 629
    iput-boolean v4, v12, Lt00/i;->g:Z

    .line 630
    .line 631
    const/4 v15, 0x0

    .line 632
    const/16 v17, 0x1

    .line 633
    .line 634
    move-object/from16 v13, p1

    .line 635
    .line 636
    move-object/from16 v16, v1

    .line 637
    .line 638
    move-object v14, v8

    .line 639
    invoke-virtual/range {v12 .. v17}, Lt00/i;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;Lt00/h;Z)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 640
    .line 641
    .line 642
    iget-object v0, v0, Lq00/m;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 643
    .line 644
    invoke-virtual {v0, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v0, v18

    .line 648
    .line 649
    iget-object v0, v0, Lq00/g;->n:Lq00/k;

    .line 650
    .line 651
    const/4 v13, 0x0

    .line 652
    invoke-virtual {v0, v13, v13}, Lq00/k;->s(II)V

    .line 653
    .line 654
    .line 655
    new-instance v0, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {p2 .. p2}, Landroidx/picker/widget/SeslNumberPicker;->getValue()I

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v1, " X "

    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {p0 .. p0}, Landroidx/picker/widget/SeslNumberPicker;->getValue()I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    const-string v1, "TBLE1"

    .line 684
    .line 685
    const-string v2, "TBLE0001"

    .line 686
    .line 687
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_0
    check-cast v0, Lcq/c;

    .line 692
    .line 693
    check-cast v7, Landroid/os/Handler;

    .line 694
    .line 695
    check-cast v6, Landroid/content/Context;

    .line 696
    .line 697
    sget-object v1, Lcq/c;->P:Ljava/lang/String;

    .line 698
    .line 699
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/a;

    .line 700
    .line 701
    const/4 v2, 0x7

    .line 702
    invoke-direct {v1, v0, v6, v2}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v7, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :pswitch_1
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    .line 710
    .line 711
    check-cast v7, Landroid/app/Activity;

    .line 712
    .line 713
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 714
    .line 715
    move-object/from16 v1, p1

    .line 716
    .line 717
    move/from16 v2, p2

    .line 718
    .line 719
    invoke-static {v0, v7, v6, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->f(Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;Ljava/lang/ref/WeakReference;Landroid/content/DialogInterface;I)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :pswitch_2
    check-cast v0, Landroid/widget/RadioGroup;

    .line 724
    .line 725
    check-cast v7, Lat/c0;

    .line 726
    .line 727
    check-cast v6, Landroidx/appcompat/widget/SwitchCompat;

    .line 728
    .line 729
    sget v1, Lat/c0;->c:I

    .line 730
    .line 731
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    const v1, 0x7f0a0e4e

    .line 736
    .line 737
    .line 738
    if-ne v0, v1, :cond_11

    .line 739
    .line 740
    const/4 v11, 0x1

    .line 741
    iput v11, v7, Lat/c0;->a:I

    .line 742
    .line 743
    const/4 v14, 0x4

    .line 744
    iput v14, v7, Lat/c0;->b:I

    .line 745
    .line 746
    goto :goto_7

    .line 747
    :cond_11
    const/4 v11, 0x1

    .line 748
    const/4 v14, 0x4

    .line 749
    const v1, 0x7f0a0e4f

    .line 750
    .line 751
    .line 752
    const/4 v2, 0x5

    .line 753
    if-ne v0, v1, :cond_12

    .line 754
    .line 755
    iput v11, v7, Lat/c0;->a:I

    .line 756
    .line 757
    iput v2, v7, Lat/c0;->b:I

    .line 758
    .line 759
    goto :goto_7

    .line 760
    :cond_12
    const v1, 0x7f0a0e50

    .line 761
    .line 762
    .line 763
    if-ne v0, v1, :cond_13

    .line 764
    .line 765
    const/4 v13, 0x2

    .line 766
    iput v13, v7, Lat/c0;->a:I

    .line 767
    .line 768
    iput v14, v7, Lat/c0;->b:I

    .line 769
    .line 770
    goto :goto_7

    .line 771
    :cond_13
    const/4 v13, 0x2

    .line 772
    const v1, 0x7f0a0e51

    .line 773
    .line 774
    .line 775
    if-ne v0, v1, :cond_14

    .line 776
    .line 777
    iput v13, v7, Lat/c0;->a:I

    .line 778
    .line 779
    iput v2, v7, Lat/c0;->b:I

    .line 780
    .line 781
    goto :goto_7

    .line 782
    :cond_14
    const v1, 0x7f0a0e57

    .line 783
    .line 784
    .line 785
    if-ne v0, v1, :cond_15

    .line 786
    .line 787
    const/4 v13, 0x0

    .line 788
    iput v13, v7, Lat/c0;->a:I

    .line 789
    .line 790
    iput v14, v7, Lat/c0;->b:I

    .line 791
    .line 792
    goto :goto_7

    .line 793
    :cond_15
    const/4 v13, 0x0

    .line 794
    const v1, 0x7f0a0e58

    .line 795
    .line 796
    .line 797
    if-ne v0, v1, :cond_16

    .line 798
    .line 799
    iput v13, v7, Lat/c0;->a:I

    .line 800
    .line 801
    iput v2, v7, Lat/c0;->b:I

    .line 802
    .line 803
    :cond_16
    :goto_7
    iget v0, v7, Lat/c0;->a:I

    .line 804
    .line 805
    sget-boolean v1, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 806
    .line 807
    const-string/jumbo v1, "setSortType : "

    .line 808
    .line 809
    .line 810
    const-string v2, "NotesUtils"

    .line 811
    .line 812
    invoke-static {v0, v1, v2}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 816
    .line 817
    const-string v3, "APP_LAUNCH"

    .line 818
    .line 819
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    const-string/jumbo v5, "sortby"

    .line 824
    .line 825
    .line 826
    invoke-virtual {v4, v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 827
    .line 828
    .line 829
    iget v0, v7, Lat/c0;->b:I

    .line 830
    .line 831
    new-instance v4, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    const-string/jumbo v5, "setOrderType : "

    .line 834
    .line 835
    .line 836
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-static {v2, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    const-string v4, "orderby"

    .line 854
    .line 855
    invoke-virtual {v2, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 856
    .line 857
    .line 858
    if-eqz v6, :cond_17

    .line 859
    .line 860
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    const-string v2, "group_by_date"

    .line 869
    .line 870
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 871
    .line 872
    .line 873
    :cond_17
    iget v0, v7, Lat/c0;->a:I

    .line 874
    .line 875
    iget v1, v7, Lat/c0;->b:I

    .line 876
    .line 877
    new-instance v2, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    const-string v3, "Done - sortBy "

    .line 880
    .line 881
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    const-string v0, " / orderBy "

    .line 888
    .line 889
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    const-string v1, "SortByDialogFragment"

    .line 900
    .line 901
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 905
    .line 906
    const-string v1, "706"

    .line 907
    .line 908
    const-string v2, "7064"

    .line 909
    .line 910
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    return-void

    .line 914
    nop

    .line 915
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
