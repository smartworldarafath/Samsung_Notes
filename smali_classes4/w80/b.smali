.class public final synthetic Lw80/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw80/d;


# direct methods
.method public synthetic constructor <init>(Lw80/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw80/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw80/b;->b:Lw80/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget p1, p0, Lw80/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lw80/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "onClick# cell style"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "TBLE1"

    .line 14
    .line 15
    const-string v0, "TBLE0026"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lw80/b;->b:Lw80/d;

    .line 21
    .line 22
    invoke-virtual {p0}, Lw80/d;->b()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lw80/d;->a:Ln50/a;

    .line 26
    .line 27
    iget-object p1, p0, Ln50/a;->b:Lb20/p;

    .line 28
    .line 29
    iget-object p1, p1, Lb20/p;->Y:Lb20/g;

    .line 30
    .line 31
    iget-object v0, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 32
    .line 33
    iget-boolean p0, p0, Ln50/a;->e:Z

    .line 34
    .line 35
    check-cast p1, Lm50/b;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iput-object v0, p1, Lm50/b;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 40
    .line 41
    iput-boolean p0, p1, Lm50/b;->d:Z

    .line 42
    .line 43
    iget-object p0, p1, Lm50/b;->b:Ll50/b;

    .line 44
    .line 45
    iget-object p0, p0, Ll50/b;->a:Ls80/c;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v0, v1}, Lm50/b;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;Ljava/util/ArrayList;)Lr00/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    const/high16 v0, 0x400000

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lt80/u;

    .line 75
    .line 76
    instance-of v0, p0, Lt80/g0;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    check-cast p0, Lt80/g0;

    .line 81
    .line 82
    new-instance v0, Lr00/a;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lr00/a;-><init>(Lr00/a;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lt80/g0;->o:Lr00/a;

    .line 88
    .line 89
    invoke-virtual {p0}, Lt80/j0;->q()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object p0, Lm50/b;->f:Ljava/lang/String;

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string/jumbo v1, "showTableCellSetting# type error "

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    return-void

    .line 117
    :pswitch_0
    sget-object p1, Lw80/d;->e:Ljava/lang/String;

    .line 118
    .line 119
    const-string v0, "onClick# calculate"

    .line 120
    .line 121
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string p1, "TBLE1"

    .line 125
    .line 126
    const-string v0, "TBLE0030"

    .line 127
    .line 128
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lw80/b;->b:Lw80/d;

    .line 132
    .line 133
    invoke-virtual {p0}, Lw80/d;->b()V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lw80/d;->a:Ln50/a;

    .line 137
    .line 138
    iget-object p0, p0, Ln50/a;->a:Lw80/a;

    .line 139
    .line 140
    if-eqz p0, :cond_2

    .line 141
    .line 142
    const/4 p1, 0x1

    .line 143
    invoke-virtual {p0, p1}, Lw80/a;->a(Z)V

    .line 144
    .line 145
    .line 146
    :cond_2
    return-void

    .line 147
    :pswitch_1
    sget-object p1, Lw80/d;->e:Ljava/lang/String;

    .line 148
    .line 149
    const-string v0, "onClick# resize"

    .line 150
    .line 151
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string p1, "TBLE1"

    .line 155
    .line 156
    const-string v0, "TBLE0023"

    .line 157
    .line 158
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lw80/b;->b:Lw80/d;

    .line 162
    .line 163
    invoke-virtual {p0}, Lw80/d;->b()V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lw80/d;->a:Ln50/a;

    .line 167
    .line 168
    iget-object p1, p0, Ln50/a;->b:Lb20/p;

    .line 169
    .line 170
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v0, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v2, v2, Lq00/g;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 186
    .line 187
    const/4 v3, 0x1

    .line 188
    invoke-virtual {v2, v0, v3}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->getInsertObjectMaxRect(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Z)Landroid/graphics/RectF;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v2, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iget-object v4, v4, Lq00/g;->i:Lq00/m;

    .line 207
    .line 208
    iget v4, v4, Lq00/m;->d:I

    .line 209
    .line 210
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    int-to-float v4, v4

    .line 215
    div-float/2addr v3, v4

    .line 216
    move v4, v1

    .line 217
    :goto_1
    if-ge v4, v2, :cond_3

    .line 218
    .line 219
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget-object v5, v5, Lq00/g;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 224
    .line 225
    iget-object v6, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 226
    .line 227
    invoke-virtual {v5, v6, v4}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->getMinResizableTableColumnWidth(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;I)F

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    iget-object v6, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 232
    .line 233
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-virtual {v6, v4, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setColumnWidth(IF)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v4, v4, 0x1

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_3
    iget-object p0, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 244
    .line 245
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0}, Lq00/g;->i()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    iget-object p0, p0, Lq00/g;->n:Lq00/k;

    .line 260
    .line 261
    invoke-virtual {p0, v1, v1}, Lq00/k;->s(II)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_2
    sget-object p1, Lw80/d;->e:Ljava/lang/String;

    .line 266
    .line 267
    const-string v0, "onClick# paste"

    .line 268
    .line 269
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string p1, "TBLE1"

    .line 273
    .line 274
    const-string v0, "TBLE0022"

    .line 275
    .line 276
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lw80/b;->b:Lw80/d;

    .line 280
    .line 281
    invoke-virtual {p0}, Lw80/d;->b()V

    .line 282
    .line 283
    .line 284
    iget-object p0, p0, Lw80/d;->a:Ln50/a;

    .line 285
    .line 286
    iget-object p1, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-eqz p1, :cond_4

    .line 293
    .line 294
    iget-object v0, p0, Ln50/a;->b:Lb20/p;

    .line 295
    .line 296
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v0, v0, Lq00/g;->n:Lq00/k;

    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lkotlin/Pair;

    .line 308
    .line 309
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Lkotlin/Pair;

    .line 324
    .line 325
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    invoke-virtual {v0, v2, p1}, Lq00/k;->s(II)V

    .line 336
    .line 337
    .line 338
    :cond_4
    iget-object p0, p0, Ln50/a;->c:Lo30/l0;

    .line 339
    .line 340
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_PASTE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    invoke-virtual {p0, p1}, Lo30/l0;->d(I)Lo30/h0;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Lo30/o0;

    .line 351
    .line 352
    if-eqz p0, :cond_5

    .line 353
    .line 354
    invoke-virtual {p0}, Lo30/o0;->c()V

    .line 355
    .line 356
    .line 357
    :cond_5
    return-void

    .line 358
    :pswitch_3
    sget-object p1, Lw80/d;->e:Ljava/lang/String;

    .line 359
    .line 360
    const-string v0, "onClick# copy"

    .line 361
    .line 362
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string p1, "TBLE1"

    .line 366
    .line 367
    const-string v0, "TBLE0021"

    .line 368
    .line 369
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object p0, p0, Lw80/b;->b:Lw80/d;

    .line 373
    .line 374
    invoke-virtual {p0}, Lw80/d;->b()V

    .line 375
    .line 376
    .line 377
    iget-object p0, p0, Lw80/d;->a:Ln50/a;

    .line 378
    .line 379
    iget-object p0, p0, Ln50/a;->c:Lo30/l0;

    .line 380
    .line 381
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_COPY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 382
    .line 383
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    invoke-virtual {p0, p1}, Lo30/l0;->d(I)Lo30/h0;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lo30/t;

    .line 392
    .line 393
    if-eqz p0, :cond_6

    .line 394
    .line 395
    invoke-virtual {p0}, Lo30/t;->c()V

    .line 396
    .line 397
    .line 398
    :cond_6
    return-void

    .line 399
    :pswitch_4
    sget-object p1, Lw80/d;->e:Ljava/lang/String;

    .line 400
    .line 401
    const-string v0, "onClick# cut"

    .line 402
    .line 403
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string p1, "TBLE1"

    .line 407
    .line 408
    const-string v0, "TBLE0020"

    .line 409
    .line 410
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget-object p0, p0, Lw80/b;->b:Lw80/d;

    .line 414
    .line 415
    invoke-virtual {p0}, Lw80/d;->b()V

    .line 416
    .line 417
    .line 418
    iget-object p0, p0, Lw80/d;->a:Ln50/a;

    .line 419
    .line 420
    iget-object p0, p0, Ln50/a;->c:Lo30/l0;

    .line 421
    .line 422
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_CUT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 423
    .line 424
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    invoke-virtual {p0, p1}, Lo30/l0;->d(I)Lo30/h0;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    check-cast p0, Lo30/w;

    .line 433
    .line 434
    if-eqz p0, :cond_7

    .line 435
    .line 436
    invoke-virtual {p0}, Lo30/w;->c()V

    .line 437
    .line 438
    .line 439
    :cond_7
    return-void

    .line 440
    :pswitch_5
    sget-object p1, Lw80/d;->e:Ljava/lang/String;

    .line 441
    .line 442
    const-string v0, "onClick# table style"

    .line 443
    .line 444
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const-string p1, "TBLE1"

    .line 448
    .line 449
    const-string v0, "TBLE0027"

    .line 450
    .line 451
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iget-object p0, p0, Lw80/b;->b:Lw80/d;

    .line 455
    .line 456
    invoke-virtual {p0}, Lw80/d;->b()V

    .line 457
    .line 458
    .line 459
    iget-object p0, p0, Lw80/d;->a:Ln50/a;

    .line 460
    .line 461
    iget-object p1, p0, Ln50/a;->b:Lb20/p;

    .line 462
    .line 463
    iget-object p1, p1, Lb20/p;->Y:Lb20/g;

    .line 464
    .line 465
    iget-object v0, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 466
    .line 467
    iget-boolean p0, p0, Ln50/a;->e:Z

    .line 468
    .line 469
    check-cast p1, Lm50/b;

    .line 470
    .line 471
    if-eqz v0, :cond_a

    .line 472
    .line 473
    iput-object v0, p1, Lm50/b;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 474
    .line 475
    iput-boolean p0, p1, Lm50/b;->d:Z

    .line 476
    .line 477
    iget-object p0, p1, Lm50/b;->b:Ll50/b;

    .line 478
    .line 479
    iget-object p0, p0, Ll50/b;->a:Ls80/c;

    .line 480
    .line 481
    if-eqz p0, :cond_b

    .line 482
    .line 483
    new-instance v1, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    const/4 v4, 0x0

    .line 497
    move v5, v4

    .line 498
    :goto_2
    if-ge v5, v2, :cond_9

    .line 499
    .line 500
    move v6, v4

    .line 501
    :goto_3
    if-ge v6, v3, :cond_8

    .line 502
    .line 503
    new-instance v7, Lkotlin/Pair;

    .line 504
    .line 505
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    add-int/lit8 v6, v6, 0x1

    .line 520
    .line 521
    goto :goto_3

    .line 522
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 523
    .line 524
    goto :goto_2

    .line 525
    :cond_9
    invoke-virtual {p1, v0, v1}, Lm50/b;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;Ljava/util/ArrayList;)Lr00/a;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    new-instance v1, Lr00/b;

    .line 530
    .line 531
    invoke-direct {v1}, Lr00/b;-><init>()V

    .line 532
    .line 533
    .line 534
    iput-object p1, v1, Lr00/b;->a:Lr00/a;

    .line 535
    .line 536
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getHeadingRowEnabled()Z

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    iput-boolean p1, v1, Lr00/b;->b:Z

    .line 541
    .line 542
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getHeadingColumnEnabled()Z

    .line 543
    .line 544
    .line 545
    move-result p1

    .line 546
    iput-boolean p1, v1, Lr00/b;->c:Z

    .line 547
    .line 548
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/content/BaseTableHelper;->getTableLineTypeFromBorder(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)I

    .line 549
    .line 550
    .line 551
    move-result p1

    .line 552
    iput p1, v1, Lr00/b;->d:I

    .line 553
    .line 554
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 555
    .line 556
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iget-object p0, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 560
    .line 561
    const/high16 p1, 0x800000

    .line 562
    .line 563
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    check-cast p0, Lt80/u;

    .line 572
    .line 573
    instance-of p1, p0, Lt80/j0;

    .line 574
    .line 575
    if-eqz p1, :cond_b

    .line 576
    .line 577
    check-cast p0, Lt80/j0;

    .line 578
    .line 579
    new-instance p1, Lr00/b;

    .line 580
    .line 581
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 582
    .line 583
    .line 584
    new-instance v0, Lr00/a;

    .line 585
    .line 586
    iget-object v2, v1, Lr00/b;->a:Lr00/a;

    .line 587
    .line 588
    invoke-direct {v0, v2}, Lr00/a;-><init>(Lr00/a;)V

    .line 589
    .line 590
    .line 591
    iput-object v0, p1, Lr00/b;->a:Lr00/a;

    .line 592
    .line 593
    iget-boolean v0, v1, Lr00/b;->b:Z

    .line 594
    .line 595
    iput-boolean v0, p1, Lr00/b;->b:Z

    .line 596
    .line 597
    iget-boolean v0, v1, Lr00/b;->c:Z

    .line 598
    .line 599
    iput-boolean v0, p1, Lr00/b;->c:Z

    .line 600
    .line 601
    iget v0, v1, Lr00/b;->d:I

    .line 602
    .line 603
    iput v0, p1, Lr00/b;->d:I

    .line 604
    .line 605
    iget v0, v1, Lr00/b;->e:I

    .line 606
    .line 607
    iput v0, p1, Lr00/b;->e:I

    .line 608
    .line 609
    iput-object p1, p0, Lt80/j0;->i:Lr00/b;

    .line 610
    .line 611
    invoke-virtual {p0}, Lt80/j0;->q()V

    .line 612
    .line 613
    .line 614
    goto :goto_4

    .line 615
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    sget-object p0, Lm50/b;->f:Ljava/lang/String;

    .line 619
    .line 620
    new-instance p1, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    const-string/jumbo v1, "showTableSetting# type error "

    .line 623
    .line 624
    .line 625
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :cond_b
    :goto_4
    return-void

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
