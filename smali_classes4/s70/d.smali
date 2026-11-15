.class public final Ls70/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls70/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls70/d;->b:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Ls70/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ls70/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzo/x;

    .line 9
    .line 10
    iget-object p1, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 16
    .line 17
    check-cast p0, Lg80/s2;

    .line 18
    .line 19
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 20
    .line 21
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->executeHideAllTapes()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p0, p0, Ls70/d;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lv60/e;

    .line 42
    .line 43
    iget-object v0, p0, Lv60/c;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lv60/f;

    .line 50
    .line 51
    iget p1, p1, Lv60/f;->a:I

    .line 52
    .line 53
    sget-object v0, Lv60/h;->d:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string/jumbo v2, "showAddMenuListDialog$onClick, which: "

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lv60/e;->c:Lv60/h;

    .line 64
    .line 65
    iget-object v2, p0, Lv60/h;->a:Landroid/app/Activity;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lv60/h;->b:Ly30/h;

    .line 86
    .line 87
    iget-object v1, v0, Ly30/h;->d:Lo00/c;

    .line 88
    .line 89
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 90
    .line 91
    iget-object v1, v1, Le10/s;->b:Le10/e;

    .line 92
    .line 93
    iget-boolean v1, v1, Le10/e;->c:Z

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    const-string v1, "683"

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const-string v1, "401"

    .line 101
    .line 102
    :goto_1
    const v2, 0x7f13035e

    .line 103
    .line 104
    .line 105
    if-ne v2, p1, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Ly30/h;->c()V

    .line 108
    .line 109
    .line 110
    const-string p1, "3528"

    .line 111
    .line 112
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const v2, 0x7f130d1d

    .line 117
    .line 118
    .line 119
    if-ne v2, p1, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, Ly30/h;->f()V

    .line 122
    .line 123
    .line 124
    const-string p1, "4005"

    .line 125
    .line 126
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lv60/h;->a()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iget-object p0, p0, Ls70/d;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lv60/d;

    .line 146
    .line 147
    iget-object v0, p0, Lv60/c;->a:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lv60/f;

    .line 154
    .line 155
    iget p1, p1, Lv60/f;->a:I

    .line 156
    .line 157
    sget-object v0, Lv60/h;->d:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string/jumbo v2, "showAddMenuListDialog$onClick, which: "

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lv60/d;->c:Lv60/h;

    .line 168
    .line 169
    iget-object v2, p0, Lv60/h;->a:Landroid/app/Activity;

    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lv60/h;->b:Ly30/h;

    .line 190
    .line 191
    iget-object v1, v0, Ly30/h;->d:Lo00/c;

    .line 192
    .line 193
    iget-object v2, v0, Ly30/h;->o:Ly30/j;

    .line 194
    .line 195
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 196
    .line 197
    iget-object v1, v1, Le10/s;->b:Le10/e;

    .line 198
    .line 199
    iget-boolean v1, v1, Le10/e;->c:Z

    .line 200
    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    const-string v1, "683"

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_4
    const-string v1, "401"

    .line 207
    .line 208
    :goto_3
    const v3, 0x7f13035c

    .line 209
    .line 210
    .line 211
    if-ne v3, p1, :cond_5

    .line 212
    .line 213
    invoke-virtual {v0}, Ly30/h;->b()V

    .line 214
    .line 215
    .line 216
    const-string p1, "4004"

    .line 217
    .line 218
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_a

    .line 222
    .line 223
    :cond_5
    const v3, 0x7f13035a

    .line 224
    .line 225
    .line 226
    if-ne v3, p1, :cond_7

    .line 227
    .line 228
    invoke-virtual {v0}, Ly30/h;->g()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_6

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_6
    const/16 p1, 0x8

    .line 236
    .line 237
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object v2, v0, Ly30/h;->b:Lc60/d;

    .line 242
    .line 243
    new-instance v3, Ly30/f;

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-direct {v3, v0, v4}, Ly30/f;-><init>(Ly30/h;I)V

    .line 247
    .line 248
    .line 249
    const/16 v0, 0x73

    .line 250
    .line 251
    invoke-static {v2, v0, v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->startAttachActivityForResult(Landroidx/fragment/app/j0;ILjava/lang/Runnable;[Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_4
    const-string p1, "4138"

    .line 255
    .line 256
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_a

    .line 260
    .line 261
    :cond_7
    const v3, 0x7f130360

    .line 262
    .line 263
    .line 264
    if-eq v3, p1, :cond_14

    .line 265
    .line 266
    const v3, 0x7f130361

    .line 267
    .line 268
    .line 269
    if-eq v3, p1, :cond_14

    .line 270
    .line 271
    const v3, 0x7f13035f

    .line 272
    .line 273
    .line 274
    if-ne v3, p1, :cond_8

    .line 275
    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :cond_8
    const v3, 0x7f130365

    .line 279
    .line 280
    .line 281
    if-ne v3, p1, :cond_9

    .line 282
    .line 283
    invoke-virtual {v0}, Ly30/h;->e()V

    .line 284
    .line 285
    .line 286
    const-string p1, "4135"

    .line 287
    .line 288
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_a

    .line 292
    .line 293
    :cond_9
    const v3, 0x7f13035b

    .line 294
    .line 295
    .line 296
    if-ne v3, p1, :cond_a

    .line 297
    .line 298
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iget-object v2, p0, Lv60/h;->a:Landroid/app/Activity;

    .line 303
    .line 304
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->forceHideSoftInput(Landroid/content/Context;)Z

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ly30/h;->a()V

    .line 312
    .line 313
    .line 314
    const-string p1, "3529"

    .line 315
    .line 316
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_a

    .line 320
    .line 321
    :cond_a
    const v3, 0x7f130bfb

    .line 322
    .line 323
    .line 324
    const-string v4, "4137"

    .line 325
    .line 326
    const/4 v5, 0x1

    .line 327
    if-ne v3, p1, :cond_c

    .line 328
    .line 329
    const-string p1, "convertVoiceToText"

    .line 330
    .line 331
    invoke-virtual {v0, p1}, Ly30/h;->l(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v5, v5}, Ly30/h;->j(ZZ)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ly30/h;->g()Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-eqz p1, :cond_b

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_b
    invoke-virtual {v2}, Ly30/j;->b()V

    .line 345
    .line 346
    .line 347
    :goto_5
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_a

    .line 351
    .line 352
    :cond_c
    const v3, 0x7f130359

    .line 353
    .line 354
    .line 355
    if-ne v3, p1, :cond_e

    .line 356
    .line 357
    const-string p1, "addAudio"

    .line 358
    .line 359
    invoke-virtual {v0, p1}, Ly30/h;->l(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v5, v5}, Ly30/h;->j(ZZ)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ly30/h;->g()Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_d

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_d
    invoke-virtual {v2}, Ly30/j;->a()V

    .line 373
    .line 374
    .line 375
    :goto_6
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :cond_e
    const v2, 0x7f130441

    .line 381
    .line 382
    .line 383
    if-ne v2, p1, :cond_f

    .line 384
    .line 385
    const-string p1, "addTextFile"

    .line 386
    .line 387
    invoke-virtual {v0, p1}, Ly30/h;->l(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v5, v5}, Ly30/h;->j(ZZ)V

    .line 391
    .line 392
    .line 393
    iget-object p1, v0, Ly30/h;->p:Ly30/f0;

    .line 394
    .line 395
    invoke-virtual {p1}, Ly30/f0;->a()V

    .line 396
    .line 397
    .line 398
    const-string p1, "4328"

    .line 399
    .line 400
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_a

    .line 404
    .line 405
    :cond_f
    const v2, 0x7f13035d

    .line 406
    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    if-ne v2, p1, :cond_11

    .line 410
    .line 411
    invoke-virtual {v0, v5, v5}, Ly30/h;->j(ZZ)V

    .line 412
    .line 413
    .line 414
    iget-object p1, v0, Ly30/h;->g:Ly10/f;

    .line 415
    .line 416
    if-nez p1, :cond_10

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_10
    iget-object v2, v0, Ly30/h;->f:Lq00/g;

    .line 420
    .line 421
    iget-object p1, p1, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 422
    .line 423
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object v4, Lq00/g;->t:Ljava/lang/String;

    .line 431
    .line 432
    const-string v6, "addMath# to ="

    .line 433
    .line 434
    const-string v7, " / "

    .line 435
    .line 436
    invoke-static {p1, v6, v7}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    iget-object v7, v2, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 441
    .line 442
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iget-object v4, v2, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 457
    .line 458
    invoke-virtual {v4, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    new-instance v4, Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;

    .line 463
    .line 464
    invoke-direct {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;-><init>()V

    .line 465
    .line 466
    .line 467
    new-instance v6, Lt00/e;

    .line 468
    .line 469
    iget-object v7, v2, Lq00/g;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 470
    .line 471
    invoke-direct {v6, v7, p1, v4}, Lt00/e;-><init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 472
    .line 473
    .line 474
    iget-object p1, v2, Lq00/g;->o:Lt00/a;

    .line 475
    .line 476
    iget-boolean p1, p1, Lt00/a;->d:Z

    .line 477
    .line 478
    iput-boolean p1, v6, Lt00/e;->g:Z

    .line 479
    .line 480
    invoke-virtual {v6}, Lt00/e;->a()Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 481
    .line 482
    .line 483
    iget-object p1, v0, Ly30/h;->d:Lo00/c;

    .line 484
    .line 485
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 486
    .line 487
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 488
    .line 489
    new-instance v2, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    sget-object v4, Ly30/h;->v:Ljava/lang/String;

    .line 495
    .line 496
    const-string v6, "#addMath"

    .line 497
    .line 498
    invoke-static {v4, v6, v2}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {p1, v0, v2, v5, v3}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :goto_7
    const-string p1, "3531"

    .line 506
    .line 507
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_11
    const v2, 0x7f130363

    .line 512
    .line 513
    .line 514
    if-ne v2, p1, :cond_13

    .line 515
    .line 516
    iget-object p1, v0, Ly30/h;->r:Ll20/p;

    .line 517
    .line 518
    iget-object p1, p1, Ll20/p;->k0:Ll20/m0;

    .line 519
    .line 520
    iget-object v0, p1, La7/i;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Landroid/app/Activity;

    .line 523
    .line 524
    sget-object v2, Ll20/m0;->f:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {p1, v0, v2}, La7/i;->Q0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_12

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_12
    iget-object v0, p1, La7/i;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Landroid/app/Activity;

    .line 536
    .line 537
    iget-object p1, p1, Ll20/m0;->c:Lnd/a;

    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    new-instance p1, Lf60/k1;

    .line 543
    .line 544
    invoke-direct {p1}, Lf60/k1;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-static {v0, p1, v2}, La7/i;->C1(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :goto_8
    const-string p1, "3530"

    .line 551
    .line 552
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_13
    const v2, 0x7f130362

    .line 557
    .line 558
    .line 559
    if-ne v2, p1, :cond_15

    .line 560
    .line 561
    const-string p1, "addStickyMemo"

    .line 562
    .line 563
    invoke-virtual {v0, p1}, Ly30/h;->l(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const/4 p1, 0x0

    .line 567
    invoke-virtual {v0, p1, p1}, Ly30/h;->j(ZZ)V

    .line 568
    .line 569
    .line 570
    iget-object p1, v0, Ly30/h;->s:Lf40/s;

    .line 571
    .line 572
    invoke-virtual {p1, v3}, Lf40/s;->a(Landroid/graphics/PointF;)V

    .line 573
    .line 574
    .line 575
    const-string p1, "8511"

    .line 576
    .line 577
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_14
    :goto_9
    invoke-virtual {v0}, Ly30/h;->d()V

    .line 582
    .line 583
    .line 584
    const-string p1, "4139"

    .line 585
    .line 586
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :cond_15
    :goto_a
    invoke-virtual {p0}, Lv60/h;->a()V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_2
    iget-object p0, p0, Ls70/d;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Landroidx/compose/runtime/a;

    .line 596
    .line 597
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;

    .line 598
    .line 599
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;->f:Ljava/lang/String;

    .line 603
    .line 604
    const-string v0, "onClick# create cover"

    .line 605
    .line 606
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    iget-object p0, p0, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Lv20/d;

    .line 612
    .line 613
    invoke-virtual {p0}, Lv20/d;->j()V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_3
    iget-object p0, p0, Ls70/d;->b:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast p0, Lua0/c;

    .line 620
    .line 621
    invoke-virtual {p0}, Lua0/c;->u()V

    .line 622
    .line 623
    .line 624
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 625
    .line 626
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 627
    .line 628
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 629
    .line 630
    invoke-static {p0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 631
    .line 632
    .line 633
    move-result p0

    .line 634
    if-eqz p0, :cond_16

    .line 635
    .line 636
    const-string p0, "327"

    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_16
    const-string p0, "326"

    .line 640
    .line 641
    :goto_b
    const-string p1, "3911"

    .line 642
    .line 643
    const-string v0, "b"

    .line 644
    .line 645
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :pswitch_4
    iget-object p0, p0, Ls70/d;->b:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, Lu20/g;

    .line 652
    .line 653
    iget-object p1, p0, Lu20/g;->d:Lu20/f;

    .line 654
    .line 655
    iget-object p1, p1, Lu20/f;->a:Ljava/lang/ref/WeakReference;

    .line 656
    .line 657
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    check-cast p1, Landroid/view/View;

    .line 662
    .line 663
    iget-object v0, p0, Lu20/g;->a:Lb20/p;

    .line 664
    .line 665
    sget-object v1, Lu20/g;->l:Ljava/lang/String;

    .line 666
    .line 667
    if-nez p1, :cond_17

    .line 668
    .line 669
    const-string/jumbo p1, "showDrawingAssistTypeListWindow# anchor is null"

    .line 670
    .line 671
    .line 672
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_17
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;

    .line 677
    .line 678
    iget-object v3, v0, Lb20/a;->f:Landroid/os/Handler;

    .line 679
    .line 680
    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;-><init>(Landroid/os/Handler;)V

    .line 681
    .line 682
    .line 683
    iput-object v2, p0, Lu20/g;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;

    .line 684
    .line 685
    iget-object v2, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 686
    .line 687
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-static {v2, v3}, Lw20/a;->e(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lq00/g;)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    const-string/jumbo v3, "showDrawingAssistTypeListWindow# hasSupportedObjectsInScreen : "

    .line 696
    .line 697
    .line 698
    invoke-static {v3, v1, v2}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 699
    .line 700
    .line 701
    iget-object v3, p0, Lu20/g;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;

    .line 702
    .line 703
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    new-instance v5, Landroidx/compose/foundation/lazy/layout/v0;

    .line 708
    .line 709
    const/16 v6, 0x1a

    .line 710
    .line 711
    invoke-direct {v5, p0, p1, v6}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v4, v2, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;->b(Landroid/content/Context;ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c3;)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    const-string/jumbo v3, "showDrawingAssistTypeListWindow# popup enabled : "

    .line 719
    .line 720
    .line 721
    invoke-static {v3, v1, v2}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 722
    .line 723
    .line 724
    if-eqz v2, :cond_18

    .line 725
    .line 726
    iget-object v1, p0, Lu20/g;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;

    .line 727
    .line 728
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    const/4 v2, 0x0

    .line 733
    invoke-virtual {v1, p1, v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;->c(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    .line 734
    .line 735
    .line 736
    goto :goto_c

    .line 737
    :cond_18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    invoke-static {p1}, Lw20/b;->c(Landroid/content/Context;)V

    .line 742
    .line 743
    .line 744
    :goto_c
    iget-object p0, p0, Lu20/g;->e:Lw60/a;

    .line 745
    .line 746
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 747
    .line 748
    .line 749
    return-void

    .line 750
    :pswitch_5
    iget-object p0, p0, Ls70/d;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast p0, Ltr/x;

    .line 753
    .line 754
    iget-object v0, p0, Ltr/x;->p:Lur/c;

    .line 755
    .line 756
    iget-wide v0, v0, Lur/c;->n:J

    .line 757
    .line 758
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->t(J)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_19

    .line 763
    .line 764
    goto/16 :goto_f

    .line 765
    .line 766
    :cond_19
    iget-object v0, p0, Ltr/x;->p:Lur/c;

    .line 767
    .line 768
    iget-boolean v1, v0, Ljq/c;->m:Z

    .line 769
    .line 770
    if-nez v1, :cond_1a

    .line 771
    .line 772
    goto :goto_f

    .line 773
    :cond_1a
    invoke-virtual {v0}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    xor-int/lit8 v0, v0, 0x1

    .line 782
    .line 783
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Ljava/lang/Long;

    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 790
    .line 791
    .line 792
    move-result-wide v1

    .line 793
    const-wide/16 v3, -0x18

    .line 794
    .line 795
    cmp-long v3, v1, v3

    .line 796
    .line 797
    if-eqz v3, :cond_1c

    .line 798
    .line 799
    const-wide/16 v3, -0x19

    .line 800
    .line 801
    cmp-long v3, v1, v3

    .line 802
    .line 803
    if-eqz v3, :cond_1c

    .line 804
    .line 805
    const-wide/16 v3, -0x1a

    .line 806
    .line 807
    cmp-long v3, v1, v3

    .line 808
    .line 809
    if-eqz v3, :cond_1c

    .line 810
    .line 811
    const-wide/16 v3, -0x1b

    .line 812
    .line 813
    cmp-long v3, v1, v3

    .line 814
    .line 815
    if-eqz v3, :cond_1c

    .line 816
    .line 817
    const-wide/16 v3, -0x1c

    .line 818
    .line 819
    cmp-long v3, v1, v3

    .line 820
    .line 821
    if-eqz v3, :cond_1c

    .line 822
    .line 823
    const-wide/16 v3, -0x1d

    .line 824
    .line 825
    cmp-long v1, v1, v3

    .line 826
    .line 827
    if-nez v1, :cond_1b

    .line 828
    .line 829
    goto :goto_d

    .line 830
    :cond_1b
    iget-object v1, p0, Ljq/b;->c:Ljq/a;

    .line 831
    .line 832
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object p1

    .line 836
    check-cast p1, Ljava/lang/Long;

    .line 837
    .line 838
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 839
    .line 840
    .line 841
    move-result-wide v2

    .line 842
    invoke-interface {v1, v2, v3, v0}, Ljq/a;->h(JZ)Z

    .line 843
    .line 844
    .line 845
    move-result p1

    .line 846
    goto :goto_e

    .line 847
    :cond_1c
    :goto_d
    iget-object p1, p0, Ljq/b;->c:Ljq/a;

    .line 848
    .line 849
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    invoke-interface {p1, v1, v0}, Ljq/a;->g(IZ)Z

    .line 854
    .line 855
    .line 856
    move-result p1

    .line 857
    :goto_e
    if-eqz p1, :cond_1d

    .line 858
    .line 859
    iget-object p1, p0, Ltr/x;->p:Lur/c;

    .line 860
    .line 861
    invoke-virtual {p1}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 862
    .line 863
    .line 864
    move-result-object p1

    .line 865
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 866
    .line 867
    .line 868
    iget-object p0, p0, Ltr/x;->p:Lur/c;

    .line 869
    .line 870
    invoke-virtual {p0}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 871
    .line 872
    .line 873
    move-result-object p0

    .line 874
    invoke-virtual {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 875
    .line 876
    .line 877
    :cond_1d
    :goto_f
    return-void

    .line 878
    :pswitch_6
    const-string/jumbo v0, "view"

    .line 879
    .line 880
    .line 881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    iget-object p0, p0, Ls70/d;->b:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast p0, Ltr/w;

    .line 887
    .line 888
    invoke-virtual {p0, p1}, Ltr/w;->n(Landroid/view/View;)V

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :pswitch_7
    const-string p1, "536"

    .line 893
    .line 894
    const-string v0, "5353"

    .line 895
    .line 896
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    iget-object p0, p0, Ls70/d;->b:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast p0, Ltr/e;

    .line 902
    .line 903
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 904
    .line 905
    invoke-interface {p0}, Ljq/a;->z()V

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :pswitch_8
    iget-object p0, p0, Ls70/d;->b:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast p0, Lsa0/a;

    .line 912
    .line 913
    iget-object p0, p0, Lsa0/a;->b:Ls70/d;

    .line 914
    .line 915
    const/4 p1, 0x0

    .line 916
    invoke-virtual {p0, p1}, Ls70/d;->onClick(Landroid/view/View;)V

    .line 917
    .line 918
    .line 919
    return-void

    .line 920
    :pswitch_9
    iget-object p0, p0, Ls70/d;->b:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast p0, Ls70/e;

    .line 923
    .line 924
    iget-object p1, p0, Ls70/e;->g:Ls70/f;

    .line 925
    .line 926
    iget-object p1, p1, Ls70/f;->c:Ls70/c;

    .line 927
    .line 928
    check-cast p1, Ls70/g;

    .line 929
    .line 930
    iget-object p1, p1, Ls70/g;->b:Lb50/d;

    .line 931
    .line 932
    invoke-virtual {p1}, Lb50/d;->w()V

    .line 933
    .line 934
    .line 935
    iget-object p0, p0, Ls70/e;->g:Ls70/f;

    .line 936
    .line 937
    iget-object p0, p0, Ls70/f;->c:Ls70/c;

    .line 938
    .line 939
    check-cast p0, Ls70/g;

    .line 940
    .line 941
    iget-object p0, p0, Ls70/g;->b:Lb50/d;

    .line 942
    .line 943
    invoke-virtual {p0}, Lb50/d;->n()Z

    .line 944
    .line 945
    .line 946
    move-result p0

    .line 947
    if-eqz p0, :cond_1e

    .line 948
    .line 949
    const-string p0, "683"

    .line 950
    .line 951
    goto :goto_10

    .line 952
    :cond_1e
    const-string p0, "682"

    .line 953
    .line 954
    :goto_10
    const-string p1, "7556"

    .line 955
    .line 956
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    return-void

    .line 960
    nop

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
