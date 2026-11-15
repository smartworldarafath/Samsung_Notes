.class public final synthetic La30/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La30/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La30/h;->b:Ljava/lang/Object;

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La30/h;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const-string v4, ".sdoc"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lbt/v;

    .line 20
    .line 21
    iget-object v0, v0, Lbt/b;->k:Lzs/e;

    .line 22
    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lzs/e;->v(I)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lbt/i;

    .line 33
    .line 34
    const-wide/16 v2, 0x1388

    .line 35
    .line 36
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v1}, Lbt/b;->i0()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "CoeditSyncRunnable, InterruptedException, "

    .line 48
    .line 49
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v0, v1, Lbt/b;->o:Lcs/l;

    .line 67
    .line 68
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 69
    .line 70
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 71
    .line 72
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->e(I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_0

    .line 77
    .line 78
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->h(I)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_0

    .line 83
    .line 84
    invoke-virtual {v1}, Lbt/b;->i0()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "CoeditSyncRunnable, mode is change to "

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, " ignore requestSync"

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_0
    const-string v0, "CoeditSyncRunnable"

    .line 112
    .line 113
    invoke-virtual {v1, v0, v7}, Lbt/i;->j1(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void

    .line 117
    :pswitch_1
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lbt/d;

    .line 120
    .line 121
    iget-object v1, v0, Lbt/d;->a:Lbt/b;

    .line 122
    .line 123
    iget-object v1, v1, Lbt/b;->k:Lzs/e;

    .line 124
    .line 125
    iget-object v1, v1, Lzs/e;->v:Lms/l;

    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0}, Lbt/d;->f()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    iget-object v0, v1, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 136
    .line 137
    if-nez v0, :cond_1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_1
    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_2
    return-void

    .line 147
    :pswitch_2
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->a(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_3
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->a(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_4
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lba0/a;

    .line 166
    .line 167
    invoke-static {v0}, Lba0/a;->n(Lba0/a;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_5
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Landroidx/compose/ui/platform/i1;

    .line 174
    .line 175
    iput-boolean v8, v0, Landroidx/compose/ui/platform/i1;->c:Z

    .line 176
    .line 177
    iget-object v1, v0, Landroidx/compose/ui/platform/i1;->f:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 180
    .line 181
    iget-object v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->q:Landroidx/customview/widget/h;

    .line 182
    .line 183
    if-eqz v2, :cond_3

    .line 184
    .line 185
    invoke-virtual {v2}, Landroidx/customview/widget/h;->h()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_3

    .line 190
    .line 191
    iget v1, v0, Landroidx/compose/ui/platform/i1;->b:I

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/i1;->a(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_3
    iget v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:I

    .line 198
    .line 199
    if-ne v2, v6, :cond_4

    .line 200
    .line 201
    iget v0, v0, Landroidx/compose/ui/platform/i1;->b:I

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->s(I)V

    .line 204
    .line 205
    .line 206
    :cond_4
    :goto_3
    return-void

    .line 207
    :pswitch_6
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, La5/g;

    .line 210
    .line 211
    iget-object v0, v0, La5/g;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lb80/e;

    .line 214
    .line 215
    invoke-virtual {v0}, Lb80/e;->N()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_7
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 222
    .line 223
    sget-object v1, Lb10/a;->j:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-nez v2, :cond_5

    .line 230
    .line 231
    const-string/jumbo v0, "saveForOnlyHyperLink, appContext is null"

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_5

    .line 238
    .line 239
    :cond_5
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 240
    .line 241
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_6

    .line 248
    .line 249
    const-string/jumbo v0, "saveForOnlyHyperLink, path is empty"

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    new-instance v5, Lnf0/i;

    .line 261
    .line 262
    invoke-direct {v5, v2}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v5, v2}, Lnf0/i;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-nez v5, :cond_7

    .line 276
    .line 277
    new-instance v5, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string/jumbo v6, "saveForOnlyHyperLink, docPath: "

    .line 280
    .line 281
    .line 282
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance v5, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string/jumbo v6, "saveForOnlyHyperLink, dbPath: "

    .line 302
    .line 303
    .line 304
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    new-instance v2, Ljava/io/File;

    .line 322
    .line 323
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_8

    .line 331
    .line 332
    const-string/jumbo v0, "saveForOnlyHyperLink, file does not exist before Save"

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_8
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v4, v0, v3}, Lvg0/b;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :catch_1
    const-string/jumbo v0, "saveForOnlyHyperLink, save failed#"

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :goto_4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_9

    .line 364
    .line 365
    const-string/jumbo v0, "saveForOnlyHyperLink, file does not exist after Save"

    .line 366
    .line 367
    .line 368
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_9
    :goto_5
    return-void

    .line 372
    :pswitch_8
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Law/b;

    .line 375
    .line 376
    iget-object v1, v0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 379
    .line 380
    const-string v2, ".sdocx"

    .line 381
    .line 382
    filled-new-array {v4, v2}, [Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    new-instance v3, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    const-string v5, "ImportFolderUtils"

    .line 396
    .line 397
    if-eqz v4, :cond_a

    .line 398
    .line 399
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    check-cast v9, [Ljava/lang/String;

    .line 404
    .line 405
    const/16 v10, 0x65

    .line 406
    .line 407
    invoke-static {v4, v10, v3, v9}, Lyd0/a1;->p(Ljava/io/File;ILjava/util/ArrayList;[Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_a
    const-string v4, "deviceStorageDirectory is null! "

    .line 412
    .line 413
    invoke-static {v5, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :goto_6
    invoke-static {}, Lih/m;->f()Ljava/io/File;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    if-eqz v4, :cond_b

    .line 421
    .line 422
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, [Ljava/lang/String;

    .line 427
    .line 428
    const/16 v5, 0x67

    .line 429
    .line 430
    invoke-static {v4, v5, v3, v2}, Lyd0/a1;->p(Ljava/io/File;ILjava/util/ArrayList;[Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_b
    const-string/jumbo v2, "sdCardDirectory is null! "

    .line 435
    .line 436
    .line 437
    invoke-static {v5, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    move v4, v8

    .line 445
    :goto_8
    if-ge v4, v2, :cond_14

    .line 446
    .line 447
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-nez v5, :cond_14

    .line 452
    .line 453
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    check-cast v5, Lkotlin/Pair;

    .line 458
    .line 459
    iget-object v6, v0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v6, Lzv/a;

    .line 462
    .line 463
    if-nez v5, :cond_c

    .line 464
    .line 465
    goto/16 :goto_d

    .line 466
    .line 467
    :cond_c
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    check-cast v9, Ljava/lang/Number;

    .line 472
    .line 473
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Ljava/lang/String;

    .line 482
    .line 483
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 484
    .line 485
    const-string/jumbo v11, "separator"

    .line 486
    .line 487
    .line 488
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const/4 v11, 0x6

    .line 492
    invoke-static {v5, v10, v8, v11}, Lkotlin/text/p;->a0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    add-int/2addr v11, v7

    .line 497
    invoke-virtual {v5, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v15

    .line 501
    const-string/jumbo v12, "substring(...)"

    .line 502
    .line 503
    .line 504
    invoke-static {v15, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    sget-object v13, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;

    .line 508
    .line 509
    invoke-virtual {v13, v15}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->isAndroidDir(Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v13

    .line 513
    if-eqz v13, :cond_d

    .line 514
    .line 515
    goto/16 :goto_d

    .line 516
    .line 517
    :cond_d
    invoke-virtual {v5, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-static {v5, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    sget-object v11, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SDOC:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 525
    .line 526
    invoke-virtual {v6, v11, v9}, Lzv/a;->c(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-static {v8, v10, v15}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    if-nez v11, :cond_f

    .line 539
    .line 540
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    invoke-interface {v10, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    :goto_9
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    if-eqz v12, :cond_f

    .line 553
    .line 554
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    check-cast v12, Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    if-nez v12, :cond_e

    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_e
    check-cast v10, Ljava/lang/Iterable;

    .line 568
    .line 569
    invoke-static {v11, v7, v10}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    goto :goto_a

    .line 574
    :cond_f
    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 575
    .line 576
    :goto_a
    check-cast v10, Ljava/util/Collection;

    .line 577
    .line 578
    new-array v11, v8, [Ljava/lang/String;

    .line 579
    .line 580
    invoke-interface {v10, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    check-cast v10, [Ljava/lang/String;

    .line 585
    .line 586
    new-instance v11, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    array-length v12, v10

    .line 592
    move v13, v8

    .line 593
    move v14, v13

    .line 594
    :goto_b
    if-ge v13, v12, :cond_13

    .line 595
    .line 596
    aget-object v8, v10, v13

    .line 597
    .line 598
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    array-length v8, v10

    .line 602
    sub-int/2addr v8, v7

    .line 603
    if-ge v13, v8, :cond_10

    .line 604
    .line 605
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    :cond_10
    if-eqz v14, :cond_11

    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_11
    new-instance v8, Ljava/io/File;

    .line 614
    .line 615
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v8}, Landroid/os/Environment;->getExternalStorageState(Ljava/io/File;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    const-string/jumbo v8, "unknown"

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-nez v7, :cond_12

    .line 634
    .line 635
    new-instance v7, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    .line 639
    .line 640
    move-object v11, v7

    .line 641
    const/4 v14, 0x1

    .line 642
    :cond_12
    add-int/lit8 v13, v13, 0x1

    .line 643
    .line 644
    const/4 v7, 0x1

    .line 645
    const/4 v8, 0x0

    .line 646
    goto :goto_b

    .line 647
    :cond_13
    :goto_c
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    const-string/jumbo v8, "toString(...)"

    .line 652
    .line 653
    .line 654
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    new-instance v8, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v14

    .line 672
    new-instance v12, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;

    .line 673
    .line 674
    new-instance v7, Ljava/io/File;

    .line 675
    .line 676
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 677
    .line 678
    invoke-static {v15, v8, v5}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 686
    .line 687
    .line 688
    move-result-wide v17

    .line 689
    const/4 v13, 0x2

    .line 690
    move-object/from16 v16, v5

    .line 691
    .line 692
    invoke-direct/range {v12 .. v18}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v6, v12}, Lzv/a;->a(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;)V

    .line 696
    .line 697
    .line 698
    :goto_d
    add-int/lit8 v4, v4, 0x1

    .line 699
    .line 700
    const/4 v7, 0x1

    .line 701
    const/4 v8, 0x0

    .line 702
    goto/16 :goto_8

    .line 703
    .line 704
    :cond_14
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->q()V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->r()V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->j()V

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :pswitch_9
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Lau/d;

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    const-string v1, "DataUpdateObserverImpl"

    .line 722
    .line 723
    :try_start_2
    sget-object v2, Lrd0/b;->f:Landroid/net/Uri;

    .line 724
    .line 725
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    const-string v3, "com.samsung.android.app.notes"

    .line 730
    .line 731
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    iget-object v0, v0, Lau/d;->a:Landroid/content/Context;

    .line 740
    .line 741
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v0, v2, v5}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 746
    .line 747
    .line 748
    const-string v0, "notifyEventToOtherApps"

    .line 749
    .line 750
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 751
    .line 752
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 753
    .line 754
    .line 755
    goto :goto_e

    .line 756
    :catch_2
    move-exception v0

    .line 757
    new-instance v2, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    const-string v3, "notifyEventToOtherApps, e: "

    .line 760
    .line 761
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 776
    .line 777
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :goto_e
    return-void

    .line 781
    :pswitch_a
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 784
    .line 785
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestSyncByModification()Z

    .line 786
    .line 787
    .line 788
    return-void

    .line 789
    :pswitch_b
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lat/c;

    .line 792
    .line 793
    iget-object v1, v0, Lat/c;->b:Landroid/widget/TextView;

    .line 794
    .line 795
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    iget-object v2, v0, Lat/c;->p:Ljava/lang/String;

    .line 799
    .line 800
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 801
    .line 802
    .line 803
    iget v1, v0, Lat/c;->q:I

    .line 804
    .line 805
    if-gtz v1, :cond_15

    .line 806
    .line 807
    const/4 v8, 0x0

    .line 808
    goto :goto_f

    .line 809
    :cond_15
    iget v2, v0, Lat/c;->v:I

    .line 810
    .line 811
    int-to-float v2, v2

    .line 812
    const/high16 v4, 0x42c80000    # 100.0f

    .line 813
    .line 814
    mul-float/2addr v2, v4

    .line 815
    int-to-float v1, v1

    .line 816
    div-float/2addr v2, v1

    .line 817
    float-to-int v8, v2

    .line 818
    :goto_f
    iget-object v1, v0, Lat/c;->c:Landroid/widget/TextView;

    .line 819
    .line 820
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    const-string v4, "/"

    .line 828
    .line 829
    if-eqz v2, :cond_16

    .line 830
    .line 831
    iget v2, v0, Lat/c;->q:I

    .line 832
    .line 833
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    iget v5, v0, Lat/c;->v:I

    .line 838
    .line 839
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-static {v2, v4, v5}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    goto :goto_10

    .line 848
    :cond_16
    iget v2, v0, Lat/c;->v:I

    .line 849
    .line 850
    iget v5, v0, Lat/c;->q:I

    .line 851
    .line 852
    new-instance v6, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    :goto_10
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 871
    .line 872
    .line 873
    iget-object v1, v0, Lat/c;->d:Landroid/widget/TextView;

    .line 874
    .line 875
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    if-nez v2, :cond_17

    .line 883
    .line 884
    goto :goto_11

    .line 885
    :cond_17
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    const-string v3, "getConfiguration(...)"

    .line 894
    .line 895
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->getLocale(Landroid/content/res/Configuration;)Ljava/util/Locale;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    const/4 v4, 0x1

    .line 911
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    const-string v4, "%d%%"

    .line 916
    .line 917
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    :goto_11
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 922
    .line 923
    .line 924
    iget-object v0, v0, Lat/c;->f:Landroid/widget/ProgressBar;

    .line 925
    .line 926
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :pswitch_c
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Lkotlinx/coroutines/d1;

    .line 936
    .line 937
    if-eqz v0, :cond_18

    .line 938
    .line 939
    invoke-interface {v0, v5}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 940
    .line 941
    .line 942
    :cond_18
    return-void

    .line 943
    :pswitch_d
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Landroidx/core/util/a;

    .line 946
    .line 947
    new-instance v1, Landroidx/window/layout/k;

    .line 948
    .line 949
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 950
    .line 951
    invoke-direct {v1, v2}, Landroidx/window/layout/k;-><init>(Ljava/util/List;)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v0, v1}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    :pswitch_e
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v0, Landroidx/recyclerview/widget/r3;

    .line 961
    .line 962
    const/4 v1, 0x0

    .line 963
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/r3;->t(I)V

    .line 964
    .line 965
    .line 966
    return-void

    .line 967
    :pswitch_f
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Landroidx/picker/widget/l0;

    .line 970
    .line 971
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 972
    .line 973
    .line 974
    return-void

    .line 975
    :pswitch_10
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Landroidx/dynamicanimation/animation/c;

    .line 978
    .line 979
    iget-object v0, v0, Landroidx/dynamicanimation/animation/c;->c:Lip/a;

    .line 980
    .line 981
    iget-object v0, v0, Lip/a;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Landroidx/dynamicanimation/animation/c;

    .line 984
    .line 985
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 986
    .line 987
    .line 988
    move-result-wide v3

    .line 989
    iget-object v1, v0, Landroidx/dynamicanimation/animation/c;->b:Ljava/util/ArrayList;

    .line 990
    .line 991
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 992
    .line 993
    .line 994
    move-result-wide v6

    .line 995
    const/4 v8, 0x0

    .line 996
    :goto_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 997
    .line 998
    .line 999
    move-result v9

    .line 1000
    if-ge v8, v9, :cond_23

    .line 1001
    .line 1002
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    check-cast v9, Landroidx/dynamicanimation/animation/h;

    .line 1007
    .line 1008
    if-nez v9, :cond_1a

    .line 1009
    .line 1010
    :cond_19
    :goto_13
    move-wide/from16 v28, v6

    .line 1011
    .line 1012
    goto/16 :goto_1a

    .line 1013
    .line 1014
    :cond_1a
    iget-object v10, v0, Landroidx/dynamicanimation/animation/c;->a:Landroidx/collection/b1;

    .line 1015
    .line 1016
    invoke-virtual {v10, v9}, Landroidx/collection/b1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v11

    .line 1020
    check-cast v11, Ljava/lang/Long;

    .line 1021
    .line 1022
    if-nez v11, :cond_1b

    .line 1023
    .line 1024
    goto :goto_14

    .line 1025
    :cond_1b
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v11

    .line 1029
    cmp-long v11, v11, v6

    .line 1030
    .line 1031
    if-gez v11, :cond_19

    .line 1032
    .line 1033
    invoke-virtual {v10, v9}, Landroidx/collection/b1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    :goto_14
    iget-wide v10, v9, Landroidx/dynamicanimation/animation/h;->i:J

    .line 1037
    .line 1038
    const-wide/16 v12, 0x0

    .line 1039
    .line 1040
    cmp-long v12, v10, v12

    .line 1041
    .line 1042
    if-nez v12, :cond_1c

    .line 1043
    .line 1044
    iput-wide v3, v9, Landroidx/dynamicanimation/animation/h;->i:J

    .line 1045
    .line 1046
    iget v10, v9, Landroidx/dynamicanimation/animation/h;->b:F

    .line 1047
    .line 1048
    invoke-virtual {v9, v10}, Landroidx/dynamicanimation/animation/h;->g(F)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_13

    .line 1052
    :cond_1c
    sub-long v10, v3, v10

    .line 1053
    .line 1054
    iput-wide v3, v9, Landroidx/dynamicanimation/animation/h;->i:J

    .line 1055
    .line 1056
    invoke-static {}, Landroidx/dynamicanimation/animation/h;->e()Landroidx/dynamicanimation/animation/c;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v12

    .line 1060
    iget v12, v12, Landroidx/dynamicanimation/animation/c;->g:F

    .line 1061
    .line 1062
    cmpl-float v13, v12, v2

    .line 1063
    .line 1064
    if-nez v13, :cond_1d

    .line 1065
    .line 1066
    const-wide/32 v10, 0x7fffffff

    .line 1067
    .line 1068
    .line 1069
    :goto_15
    move-wide/from16 v17, v10

    .line 1070
    .line 1071
    goto :goto_16

    .line 1072
    :cond_1d
    long-to-float v10, v10

    .line 1073
    div-float/2addr v10, v12

    .line 1074
    float-to-long v10, v10

    .line 1075
    goto :goto_15

    .line 1076
    :goto_16
    move-object v10, v9

    .line 1077
    check-cast v10, Landroidx/dynamicanimation/animation/k;

    .line 1078
    .line 1079
    iget-boolean v11, v10, Landroidx/dynamicanimation/animation/k;->y:Z

    .line 1080
    .line 1081
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 1082
    .line 1083
    .line 1084
    if-eqz v11, :cond_1f

    .line 1085
    .line 1086
    iget v11, v10, Landroidx/dynamicanimation/animation/k;->x:F

    .line 1087
    .line 1088
    cmpl-float v13, v11, v12

    .line 1089
    .line 1090
    if-eqz v13, :cond_1e

    .line 1091
    .line 1092
    iget-object v13, v10, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 1093
    .line 1094
    float-to-double v14, v11

    .line 1095
    iput-wide v14, v13, Landroidx/dynamicanimation/animation/l;->i:D

    .line 1096
    .line 1097
    iput v12, v10, Landroidx/dynamicanimation/animation/k;->x:F

    .line 1098
    .line 1099
    :cond_1e
    iget-object v11, v10, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 1100
    .line 1101
    iget-wide v11, v11, Landroidx/dynamicanimation/animation/l;->i:D

    .line 1102
    .line 1103
    double-to-float v11, v11

    .line 1104
    iput v11, v10, Landroidx/dynamicanimation/animation/h;->b:F

    .line 1105
    .line 1106
    iput v2, v10, Landroidx/dynamicanimation/animation/h;->a:F

    .line 1107
    .line 1108
    const/4 v11, 0x0

    .line 1109
    iput-boolean v11, v10, Landroidx/dynamicanimation/animation/k;->y:Z

    .line 1110
    .line 1111
    move-wide/from16 v28, v6

    .line 1112
    .line 1113
    :goto_17
    const/4 v5, 0x1

    .line 1114
    goto/16 :goto_19

    .line 1115
    .line 1116
    :cond_1f
    iget v11, v10, Landroidx/dynamicanimation/animation/k;->x:F

    .line 1117
    .line 1118
    cmpl-float v11, v11, v12

    .line 1119
    .line 1120
    if-eqz v11, :cond_20

    .line 1121
    .line 1122
    iget-object v11, v10, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 1123
    .line 1124
    iget v13, v10, Landroidx/dynamicanimation/animation/h;->b:F

    .line 1125
    .line 1126
    float-to-double v13, v13

    .line 1127
    iget v15, v10, Landroidx/dynamicanimation/animation/h;->a:F

    .line 1128
    .line 1129
    move-wide/from16 v28, v6

    .line 1130
    .line 1131
    float-to-double v5, v15

    .line 1132
    const-wide/16 v15, 0x2

    .line 1133
    .line 1134
    div-long v26, v17, v15

    .line 1135
    .line 1136
    move-wide/from16 v24, v5

    .line 1137
    .line 1138
    move-object/from16 v21, v11

    .line 1139
    .line 1140
    move-wide/from16 v22, v13

    .line 1141
    .line 1142
    invoke-virtual/range {v21 .. v27}, Landroidx/dynamicanimation/animation/l;->c(DDJ)Landroidx/compose/animation/n0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    iget-object v6, v10, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 1147
    .line 1148
    iget v7, v10, Landroidx/dynamicanimation/animation/k;->x:F

    .line 1149
    .line 1150
    float-to-double v13, v7

    .line 1151
    iput-wide v13, v6, Landroidx/dynamicanimation/animation/l;->i:D

    .line 1152
    .line 1153
    iput v12, v10, Landroidx/dynamicanimation/animation/k;->x:F

    .line 1154
    .line 1155
    iget v7, v5, Landroidx/compose/animation/n0;->a:F

    .line 1156
    .line 1157
    float-to-double v11, v7

    .line 1158
    iget v5, v5, Landroidx/compose/animation/n0;->b:F

    .line 1159
    .line 1160
    float-to-double v13, v5

    .line 1161
    move-object/from16 v21, v6

    .line 1162
    .line 1163
    move-wide/from16 v22, v11

    .line 1164
    .line 1165
    move-wide/from16 v24, v13

    .line 1166
    .line 1167
    invoke-virtual/range {v21 .. v27}, Landroidx/dynamicanimation/animation/l;->c(DDJ)Landroidx/compose/animation/n0;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    iget v6, v5, Landroidx/compose/animation/n0;->a:F

    .line 1172
    .line 1173
    iput v6, v10, Landroidx/dynamicanimation/animation/h;->b:F

    .line 1174
    .line 1175
    iget v5, v5, Landroidx/compose/animation/n0;->b:F

    .line 1176
    .line 1177
    iput v5, v10, Landroidx/dynamicanimation/animation/h;->a:F

    .line 1178
    .line 1179
    goto :goto_18

    .line 1180
    :cond_20
    move-wide/from16 v28, v6

    .line 1181
    .line 1182
    iget-object v12, v10, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 1183
    .line 1184
    iget v5, v10, Landroidx/dynamicanimation/animation/h;->b:F

    .line 1185
    .line 1186
    float-to-double v13, v5

    .line 1187
    iget v5, v10, Landroidx/dynamicanimation/animation/h;->a:F

    .line 1188
    .line 1189
    float-to-double v5, v5

    .line 1190
    move-wide v15, v5

    .line 1191
    invoke-virtual/range {v12 .. v18}, Landroidx/dynamicanimation/animation/l;->c(DDJ)Landroidx/compose/animation/n0;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    iget v6, v5, Landroidx/compose/animation/n0;->a:F

    .line 1196
    .line 1197
    iput v6, v10, Landroidx/dynamicanimation/animation/h;->b:F

    .line 1198
    .line 1199
    iget v5, v5, Landroidx/compose/animation/n0;->b:F

    .line 1200
    .line 1201
    iput v5, v10, Landroidx/dynamicanimation/animation/h;->a:F

    .line 1202
    .line 1203
    :goto_18
    iget v5, v10, Landroidx/dynamicanimation/animation/h;->b:F

    .line 1204
    .line 1205
    iget v6, v10, Landroidx/dynamicanimation/animation/h;->h:F

    .line 1206
    .line 1207
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    iput v5, v10, Landroidx/dynamicanimation/animation/h;->b:F

    .line 1212
    .line 1213
    iget v6, v10, Landroidx/dynamicanimation/animation/h;->g:F

    .line 1214
    .line 1215
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    iput v5, v10, Landroidx/dynamicanimation/animation/h;->b:F

    .line 1220
    .line 1221
    iget v6, v10, Landroidx/dynamicanimation/animation/h;->a:F

    .line 1222
    .line 1223
    iget-object v7, v10, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 1224
    .line 1225
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1229
    .line 1230
    .line 1231
    move-result v6

    .line 1232
    float-to-double v11, v6

    .line 1233
    iget-wide v13, v7, Landroidx/dynamicanimation/animation/l;->e:D

    .line 1234
    .line 1235
    cmpg-double v6, v11, v13

    .line 1236
    .line 1237
    if-gez v6, :cond_21

    .line 1238
    .line 1239
    iget-wide v11, v7, Landroidx/dynamicanimation/animation/l;->i:D

    .line 1240
    .line 1241
    double-to-float v6, v11

    .line 1242
    sub-float/2addr v5, v6

    .line 1243
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1244
    .line 1245
    .line 1246
    move-result v5

    .line 1247
    float-to-double v5, v5

    .line 1248
    iget-wide v11, v7, Landroidx/dynamicanimation/animation/l;->d:D

    .line 1249
    .line 1250
    cmpg-double v5, v5, v11

    .line 1251
    .line 1252
    if-gez v5, :cond_21

    .line 1253
    .line 1254
    iget-object v5, v10, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 1255
    .line 1256
    iget-wide v5, v5, Landroidx/dynamicanimation/animation/l;->i:D

    .line 1257
    .line 1258
    double-to-float v5, v5

    .line 1259
    iput v5, v10, Landroidx/dynamicanimation/animation/h;->b:F

    .line 1260
    .line 1261
    iput v2, v10, Landroidx/dynamicanimation/animation/h;->a:F

    .line 1262
    .line 1263
    goto/16 :goto_17

    .line 1264
    .line 1265
    :cond_21
    const/4 v5, 0x0

    .line 1266
    :goto_19
    iget v6, v9, Landroidx/dynamicanimation/animation/h;->b:F

    .line 1267
    .line 1268
    iget v7, v9, Landroidx/dynamicanimation/animation/h;->g:F

    .line 1269
    .line 1270
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 1271
    .line 1272
    .line 1273
    move-result v6

    .line 1274
    iput v6, v9, Landroidx/dynamicanimation/animation/h;->b:F

    .line 1275
    .line 1276
    iget v7, v9, Landroidx/dynamicanimation/animation/h;->h:F

    .line 1277
    .line 1278
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 1279
    .line 1280
    .line 1281
    move-result v6

    .line 1282
    iput v6, v9, Landroidx/dynamicanimation/animation/h;->b:F

    .line 1283
    .line 1284
    invoke-virtual {v9, v6}, Landroidx/dynamicanimation/animation/h;->g(F)V

    .line 1285
    .line 1286
    .line 1287
    if-eqz v5, :cond_22

    .line 1288
    .line 1289
    const/4 v11, 0x0

    .line 1290
    invoke-virtual {v9, v11}, Landroidx/dynamicanimation/animation/h;->d(Z)V

    .line 1291
    .line 1292
    .line 1293
    :cond_22
    :goto_1a
    add-int/lit8 v8, v8, 0x1

    .line 1294
    .line 1295
    move-wide/from16 v6, v28

    .line 1296
    .line 1297
    const/4 v5, 0x0

    .line 1298
    goto/16 :goto_12

    .line 1299
    .line 1300
    :cond_23
    iget-boolean v2, v0, Landroidx/dynamicanimation/animation/c;->f:Z

    .line 1301
    .line 1302
    if-eqz v2, :cond_27

    .line 1303
    .line 1304
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1305
    .line 1306
    .line 1307
    move-result v2

    .line 1308
    const/16 v20, 0x1

    .line 1309
    .line 1310
    add-int/lit8 v2, v2, -0x1

    .line 1311
    .line 1312
    :goto_1b
    if-ltz v2, :cond_25

    .line 1313
    .line 1314
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    if-nez v3, :cond_24

    .line 1319
    .line 1320
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    :cond_24
    add-int/lit8 v2, v2, -0x1

    .line 1324
    .line 1325
    goto :goto_1b

    .line 1326
    :cond_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    if-nez v2, :cond_26

    .line 1331
    .line 1332
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1333
    .line 1334
    const/16 v3, 0x21

    .line 1335
    .line 1336
    if-lt v2, v3, :cond_26

    .line 1337
    .line 1338
    iget-object v2, v0, Landroidx/dynamicanimation/animation/c;->h:Lnc/e;

    .line 1339
    .line 1340
    iget-object v3, v2, Lnc/e;->b:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v3, Landroidx/dynamicanimation/animation/a;

    .line 1343
    .line 1344
    invoke-static {v3}, Landroidx/activity/q;->y(Landroidx/dynamicanimation/animation/a;)Z

    .line 1345
    .line 1346
    .line 1347
    const/4 v3, 0x0

    .line 1348
    iput-object v3, v2, Lnc/e;->b:Ljava/lang/Object;

    .line 1349
    .line 1350
    :cond_26
    const/4 v11, 0x0

    .line 1351
    iput-boolean v11, v0, Landroidx/dynamicanimation/animation/c;->f:Z

    .line 1352
    .line 1353
    goto :goto_1c

    .line 1354
    :cond_27
    const/4 v11, 0x0

    .line 1355
    :goto_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    if-lez v1, :cond_28

    .line 1360
    .line 1361
    iget-object v1, v0, Landroidx/dynamicanimation/animation/c;->e:Lyd0/t;

    .line 1362
    .line 1363
    iget-object v0, v0, Landroidx/dynamicanimation/animation/c;->d:La30/h;

    .line 1364
    .line 1365
    iget-object v1, v1, Lyd0/t;->b:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v1, Landroid/view/Choreographer;

    .line 1368
    .line 1369
    new-instance v2, Landroidx/dynamicanimation/animation/b;

    .line 1370
    .line 1371
    invoke-direct {v2, v0, v11}, Landroidx/dynamicanimation/animation/b;-><init>(Ljava/lang/Object;I)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1375
    .line 1376
    .line 1377
    :cond_28
    return-void

    .line 1378
    :pswitch_11
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 1381
    .line 1382
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1383
    .line 1384
    .line 1385
    return-void

    .line 1386
    :pswitch_12
    move v11, v8

    .line 1387
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v0, Landroidx/appcompat/widget/v1;

    .line 1390
    .line 1391
    iput-boolean v11, v0, Landroidx/appcompat/widget/v1;->z:Z

    .line 1392
    .line 1393
    return-void

    .line 1394
    :pswitch_13
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v0, Lak0/a;

    .line 1397
    .line 1398
    iget-object v1, v0, Lak0/a;->p:Ljava/util/HashSet;

    .line 1399
    .line 1400
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    if-eqz v2, :cond_2a

    .line 1409
    .line 1410
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    check-cast v2, Ljava/lang/String;

    .line 1415
    .line 1416
    invoke-static {v2}, Landroidx/window/area/f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v3

    .line 1420
    iget-object v5, v0, Lak0/a;->a:Landroid/content/Context;

    .line 1421
    .line 1422
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v6

    .line 1426
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    const-string v7, "DocOpenTriggerActivity"

    .line 1431
    .line 1432
    if-eqz v3, :cond_29

    .line 1433
    .line 1434
    new-instance v3, Lck0/d;

    .line 1435
    .line 1436
    invoke-direct {v3}, Lck0/d;-><init>()V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v3, v5}, Lck0/a;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    check-cast v3, Lck0/d;

    .line 1444
    .line 1445
    iput-object v6, v3, Lck0/a;->b:Ljava/lang/String;

    .line 1446
    .line 1447
    iput-object v2, v3, Lck0/a;->d:Ljava/lang/String;

    .line 1448
    .line 1449
    const-string v5, "1"

    .line 1450
    .line 1451
    iput-object v5, v3, Lck0/a;->f:Ljava/lang/String;

    .line 1452
    .line 1453
    const/4 v5, 0x1

    .line 1454
    iput-boolean v5, v3, Lck0/a;->i:Z

    .line 1455
    .line 1456
    iput-object v7, v3, Lck0/a;->g:Ljava/lang/String;

    .line 1457
    .line 1458
    new-instance v5, Lbk0/d;

    .line 1459
    .line 1460
    invoke-direct {v5, v3}, Lbk0/g;-><init>(Lck0/a;)V

    .line 1461
    .line 1462
    .line 1463
    move-object v6, v5

    .line 1464
    const/4 v5, 0x1

    .line 1465
    goto :goto_1e

    .line 1466
    :cond_29
    new-instance v3, Lck0/e;

    .line 1467
    .line 1468
    invoke-direct {v3}, Lck0/c;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v3, v5}, Lck0/a;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    check-cast v3, Lck0/e;

    .line 1476
    .line 1477
    iput-object v6, v3, Lck0/a;->b:Ljava/lang/String;

    .line 1478
    .line 1479
    iput-object v2, v3, Lck0/a;->d:Ljava/lang/String;

    .line 1480
    .line 1481
    const-string/jumbo v5, "uncategorized:///"

    .line 1482
    .line 1483
    .line 1484
    iput-object v5, v3, Lck0/a;->f:Ljava/lang/String;

    .line 1485
    .line 1486
    const/4 v5, 0x1

    .line 1487
    iput-boolean v5, v3, Lck0/a;->i:Z

    .line 1488
    .line 1489
    iput-object v7, v3, Lck0/a;->g:Ljava/lang/String;

    .line 1490
    .line 1491
    const/4 v11, 0x0

    .line 1492
    iput-boolean v11, v3, Lck0/e;->k:Z

    .line 1493
    .line 1494
    iput-boolean v11, v3, Lck0/e;->l:Z

    .line 1495
    .line 1496
    new-instance v6, Lbk0/f;

    .line 1497
    .line 1498
    const/4 v7, 0x0

    .line 1499
    invoke-direct {v6, v3, v11, v7}, Lbk0/f;-><init>(Lck0/e;ILjava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    :goto_1e
    iput-boolean v5, v6, Lbk0/g;->b:Z

    .line 1503
    .line 1504
    iput-object v0, v6, Lbk0/g;->f:Lbk0/h;

    .line 1505
    .line 1506
    new-instance v3, Ljf0/a;

    .line 1507
    .line 1508
    invoke-direct {v3, v6}, Ljf0/a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 1509
    .line 1510
    .line 1511
    iget-object v7, v0, Lak0/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 1512
    .line 1513
    iput-object v7, v3, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 1514
    .line 1515
    new-instance v7, Ltw/a;

    .line 1516
    .line 1517
    invoke-direct {v7, v0, v5, v6, v2}, Ltw/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    iput-object v7, v3, Ljf0/a;->f:Lkf0/a;

    .line 1521
    .line 1522
    invoke-virtual {v3}, Ljf0/a;->a()V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_1d

    .line 1526
    :cond_2a
    return-void

    .line 1527
    :pswitch_14
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v0, Laa0/b;

    .line 1530
    .line 1531
    invoke-static {v0}, Laa0/b;->s(Laa0/b;)V

    .line 1532
    .line 1533
    .line 1534
    return-void

    .line 1535
    :pswitch_15
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v0, Laa0/a;

    .line 1538
    .line 1539
    invoke-static {v0}, Laa0/a;->s(Laa0/a;)V

    .line 1540
    .line 1541
    .line 1542
    return-void

    .line 1543
    :pswitch_16
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v0, La90/o0;

    .line 1546
    .line 1547
    iget-object v1, v0, La90/o0;->j:Landroid/view/View;

    .line 1548
    .line 1549
    const/4 v11, 0x0

    .line 1550
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v1, v11, v11}, Landroid/view/View;->measure(II)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v3, v0, La90/o0;->h:Landroid/widget/TextView;

    .line 1557
    .line 1558
    invoke-virtual {v3, v11, v11}, Landroid/view/View;->measure(II)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1562
    .line 1563
    .line 1564
    move-result v4

    .line 1565
    int-to-float v4, v4

    .line 1566
    sget-object v5, La90/o0;->t:Ljava/lang/String;

    .line 1567
    .line 1568
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1569
    .line 1570
    .line 1571
    move-result v7

    .line 1572
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    const-string/jumbo v9, "showRecordingAnimation# bgWidth "

    .line 1575
    .line 1576
    .line 1577
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1581
    .line 1582
    .line 1583
    const-string v9, " / "

    .line 1584
    .line 1585
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v7

    .line 1595
    invoke-static {v5, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 1602
    .line 1603
    .line 1604
    move-result v5

    .line 1605
    new-array v7, v6, [F

    .line 1606
    .line 1607
    const/16 v19, 0x0

    .line 1608
    .line 1609
    aput v5, v7, v19

    .line 1610
    .line 1611
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1612
    .line 1613
    const/16 v20, 0x1

    .line 1614
    .line 1615
    aput v5, v7, v20

    .line 1616
    .line 1617
    const-string v8, "alpha"

    .line 1618
    .line 1619
    invoke-static {v1, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v7

    .line 1623
    if-eqz v7, :cond_2b

    .line 1624
    .line 1625
    const-wide/16 v8, 0xc8

    .line 1626
    .line 1627
    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1628
    .line 1629
    .line 1630
    :cond_2b
    iget-object v8, v0, La90/o0;->q:Landroid/view/View;

    .line 1631
    .line 1632
    const v9, 0x7f071200

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v9, v8}, Lcom/samsung/android/sdk/smp/common/database/a;->a(ILandroid/view/View;)I

    .line 1636
    .line 1637
    .line 1638
    move-result v8

    .line 1639
    int-to-float v8, v8

    .line 1640
    iget-object v9, v0, La90/o0;->f:Landroid/widget/ImageView;

    .line 1641
    .line 1642
    new-array v10, v6, [F

    .line 1643
    .line 1644
    const/16 v19, 0x0

    .line 1645
    .line 1646
    aput v8, v10, v19

    .line 1647
    .line 1648
    const/16 v20, 0x1

    .line 1649
    .line 1650
    aput v2, v10, v20

    .line 1651
    .line 1652
    const-string/jumbo v11, "translationX"

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v9, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v9

    .line 1659
    const-wide/16 v12, 0x190

    .line 1660
    .line 1661
    invoke-virtual {v9, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1662
    .line 1663
    .line 1664
    new-instance v10, Landroid/view/animation/PathInterpolator;

    .line 1665
    .line 1666
    const v14, 0x3e6147ae    # 0.22f

    .line 1667
    .line 1668
    .line 1669
    const/high16 v15, 0x3e800000    # 0.25f

    .line 1670
    .line 1671
    invoke-direct {v10, v14, v15, v2, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v9, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1675
    .line 1676
    .line 1677
    new-array v10, v6, [F

    .line 1678
    .line 1679
    const/16 v19, 0x0

    .line 1680
    .line 1681
    aput v8, v10, v19

    .line 1682
    .line 1683
    const/16 v20, 0x1

    .line 1684
    .line 1685
    aput v2, v10, v20

    .line 1686
    .line 1687
    invoke-static {v3, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v3

    .line 1691
    invoke-virtual {v3, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1692
    .line 1693
    .line 1694
    new-instance v8, Landroid/view/animation/PathInterpolator;

    .line 1695
    .line 1696
    invoke-direct {v8, v14, v15, v2, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v3, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-static {v1, v4}, La90/o0;->f(Landroid/view/View;F)V

    .line 1703
    .line 1704
    .line 1705
    iget-object v1, v0, La90/o0;->p:Landroid/view/View;

    .line 1706
    .line 1707
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v8

    .line 1711
    const-string v10, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 1712
    .line 1713
    invoke-static {v8, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    check-cast v8, Landroidx/constraintlayout/widget/f;

    .line 1717
    .line 1718
    iget v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1719
    .line 1720
    iput v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1721
    .line 1722
    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1723
    .line 1724
    .line 1725
    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1726
    .line 1727
    int-to-float v1, v1

    .line 1728
    new-array v8, v6, [F

    .line 1729
    .line 1730
    const/4 v11, 0x0

    .line 1731
    aput v1, v8, v11

    .line 1732
    .line 1733
    const/16 v20, 0x1

    .line 1734
    .line 1735
    aput v4, v8, v20

    .line 1736
    .line 1737
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v1

    .line 1741
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 1742
    .line 1743
    invoke-direct {v4, v14, v15, v2, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v1, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1750
    .line 1751
    .line 1752
    new-instance v2, La90/l0;

    .line 1753
    .line 1754
    invoke-direct {v2, v0, v11}, La90/l0;-><init>(Ljava/lang/Object;I)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1758
    .line 1759
    .line 1760
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 1761
    .line 1762
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1763
    .line 1764
    .line 1765
    const/4 v4, 0x4

    .line 1766
    new-array v4, v4, [Landroid/animation/Animator;

    .line 1767
    .line 1768
    aput-object v7, v4, v11

    .line 1769
    .line 1770
    const/16 v20, 0x1

    .line 1771
    .line 1772
    aput-object v9, v4, v20

    .line 1773
    .line 1774
    aput-object v3, v4, v6

    .line 1775
    .line 1776
    const/4 v3, 0x3

    .line 1777
    aput-object v1, v4, v3

    .line 1778
    .line 1779
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 1783
    .line 1784
    .line 1785
    new-instance v1, La90/n0;

    .line 1786
    .line 1787
    invoke-direct {v1, v0, v11}, La90/n0;-><init>(Ljava/lang/Object;I)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1791
    .line 1792
    .line 1793
    return-void

    .line 1794
    :pswitch_17
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 1795
    .line 1796
    check-cast v0, La90/z;

    .line 1797
    .line 1798
    iget-object v1, v0, La90/z;->f:Landroid/widget/TextView;

    .line 1799
    .line 1800
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    iget-object v2, v0, La90/z;->q:Landroid/view/View;

    .line 1805
    .line 1806
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1807
    .line 1808
    .line 1809
    move-result v2

    .line 1810
    iget-object v3, v0, La90/z;->i:Landroid/widget/ImageView;

    .line 1811
    .line 1812
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1813
    .line 1814
    .line 1815
    move-result v4

    .line 1816
    sub-int/2addr v2, v4

    .line 1817
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 1822
    .line 1823
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1827
    .line 1828
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 1829
    .line 1830
    .line 1831
    move-result v3

    .line 1832
    sub-int/2addr v2, v3

    .line 1833
    iget-object v0, v0, La90/z;->f:Landroid/widget/TextView;

    .line 1834
    .line 1835
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1836
    .line 1837
    .line 1838
    move-result v3

    .line 1839
    if-ge v2, v3, :cond_2c

    .line 1840
    .line 1841
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1842
    .line 1843
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1844
    .line 1845
    .line 1846
    goto :goto_1f

    .line 1847
    :cond_2c
    const/4 v0, -0x2

    .line 1848
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1849
    .line 1850
    :goto_1f
    return-void

    .line 1851
    :pswitch_18
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v0, La90/w;

    .line 1854
    .line 1855
    iget-object v0, v0, La90/w;->x:La90/a0;

    .line 1856
    .line 1857
    if-eqz v0, :cond_2d

    .line 1858
    .line 1859
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 1860
    .line 1861
    .line 1862
    :cond_2d
    sget-object v0, La90/w;->B:Ljava/lang/String;

    .line 1863
    .line 1864
    const-string v1, "notifyDataSetChanged "

    .line 1865
    .line 1866
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    return-void

    .line 1870
    :pswitch_19
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v0, La90/g;

    .line 1873
    .line 1874
    iget-object v0, v0, La90/g;->b:Lp50/i;

    .line 1875
    .line 1876
    const/4 v11, 0x0

    .line 1877
    invoke-virtual {v0, v11}, Lp50/i;->E(I)V

    .line 1878
    .line 1879
    .line 1880
    return-void

    .line 1881
    :pswitch_1a
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v0, Landroidx/swiperefreshlayout/widget/b;

    .line 1884
    .line 1885
    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/b;->d()V

    .line 1886
    .line 1887
    .line 1888
    return-void

    .line 1889
    :pswitch_1b
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v0, La30/n;

    .line 1892
    .line 1893
    iget-object v1, v0, La30/n;->p:Lhe/i;

    .line 1894
    .line 1895
    iget-object v0, v0, La30/n;->i:Ljava/lang/String;

    .line 1896
    .line 1897
    iget-object v1, v1, Lhe/i;->c:Ljava/lang/Object;

    .line 1898
    .line 1899
    check-cast v1, Lo30/s;

    .line 1900
    .line 1901
    iget-object v1, v1, Lo30/s;->b:Ljava/lang/Object;

    .line 1902
    .line 1903
    check-cast v1, Ly30/c0;

    .line 1904
    .line 1905
    iget-object v1, v1, Ly30/c0;->c:Ljava/lang/Object;

    .line 1906
    .line 1907
    check-cast v1, Ly50/d;

    .line 1908
    .line 1909
    sget-object v2, Ly50/d;->o:Ljava/lang/String;

    .line 1910
    .line 1911
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e;

    .line 1912
    .line 1913
    if-eqz v2, :cond_2e

    .line 1914
    .line 1915
    check-cast v2, Lg20/l;

    .line 1916
    .line 1917
    iget-object v2, v2, Lg20/l;->d:Lj20/a;

    .line 1918
    .line 1919
    const/16 v4, 0x64

    .line 1920
    .line 1921
    const/4 v7, 0x0

    .line 1922
    invoke-virtual {v2, v4, v7}, Lj20/a;->a(ILjava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    :cond_2e
    new-instance v2, Ly50/c;

    .line 1926
    .line 1927
    const/4 v11, 0x0

    .line 1928
    invoke-direct {v2, v0, v11, v3}, Ly50/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1929
    .line 1930
    .line 1931
    const/4 v5, 0x1

    .line 1932
    invoke-virtual {v1, v5, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1933
    .line 1934
    .line 1935
    iget-object v0, v1, Ly50/d;->n:Lb20/p;

    .line 1936
    .line 1937
    if-eqz v0, :cond_2f

    .line 1938
    .line 1939
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 1940
    .line 1941
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    const-string/jumbo v2, "translation_notification_on"

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v0, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1949
    .line 1950
    .line 1951
    :cond_2f
    invoke-virtual {v1}, Ly50/d;->p()V

    .line 1952
    .line 1953
    .line 1954
    return-void

    .line 1955
    :pswitch_1c
    iget-object v0, v0, La30/h;->b:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v0, La30/j;

    .line 1958
    .line 1959
    iget-object v1, v0, La30/j;->f:[Ljava/lang/String;

    .line 1960
    .line 1961
    if-eqz v1, :cond_39

    .line 1962
    .line 1963
    array-length v1, v1

    .line 1964
    if-nez v1, :cond_30

    .line 1965
    .line 1966
    goto/16 :goto_26

    .line 1967
    .line 1968
    :cond_30
    sget-object v1, La30/j;->n:Ljava/lang/String;

    .line 1969
    .line 1970
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1971
    .line 1972
    const-string v3, "execute# string list : "

    .line 1973
    .line 1974
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1975
    .line 1976
    .line 1977
    iget-object v3, v0, La30/j;->f:[Ljava/lang/String;

    .line 1978
    .line 1979
    array-length v3, v3

    .line 1980
    invoke-static {v2, v3, v1}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    iget-object v2, v0, La30/j;->f:[Ljava/lang/String;

    .line 1984
    .line 1985
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1986
    .line 1987
    const-string/jumbo v4, "translateText#Start size : "

    .line 1988
    .line 1989
    .line 1990
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    array-length v4, v2

    .line 1994
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v3

    .line 2001
    invoke-static {v1, v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2002
    .line 2003
    .line 2004
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2005
    .line 2006
    const/4 v11, 0x0

    .line 2007
    invoke-direct {v1, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2008
    .line 2009
    .line 2010
    iput-object v1, v0, La30/j;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2011
    .line 2012
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2013
    .line 2014
    array-length v3, v2

    .line 2015
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2016
    .line 2017
    .line 2018
    iput-object v1, v0, La30/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2019
    .line 2020
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 2021
    .line 2022
    const/4 v5, 0x1

    .line 2023
    invoke-direct {v1, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 2024
    .line 2025
    .line 2026
    iput-object v1, v0, La30/j;->j:Ljava/util/concurrent/CountDownLatch;

    .line 2027
    .line 2028
    iget-object v1, v0, La30/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2029
    .line 2030
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2031
    .line 2032
    .line 2033
    move-result v1

    .line 2034
    iput v1, v0, La30/j;->m:I

    .line 2035
    .line 2036
    const/4 v1, 0x0

    .line 2037
    const/4 v3, 0x0

    .line 2038
    :goto_20
    array-length v4, v2

    .line 2039
    if-ge v1, v4, :cond_35

    .line 2040
    .line 2041
    iget-object v4, v0, La30/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2042
    .line 2043
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2044
    .line 2045
    .line 2046
    move-result v4

    .line 2047
    if-eqz v4, :cond_31

    .line 2048
    .line 2049
    iget-object v1, v0, La30/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2050
    .line 2051
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2052
    .line 2053
    .line 2054
    move-result v1

    .line 2055
    if-eqz v1, :cond_3a

    .line 2056
    .line 2057
    goto/16 :goto_23

    .line 2058
    .line 2059
    :cond_31
    aget-object v4, v2, v1

    .line 2060
    .line 2061
    const-string v5, ">"

    .line 2062
    .line 2063
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v4

    .line 2067
    array-length v5, v4

    .line 2068
    const/4 v6, 0x0

    .line 2069
    :goto_21
    const-string v7, ") "

    .line 2070
    .line 2071
    if-ge v6, v5, :cond_34

    .line 2072
    .line 2073
    aget-object v8, v4, v6

    .line 2074
    .line 2075
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v9

    .line 2079
    if-nez v9, :cond_33

    .line 2080
    .line 2081
    const-string v9, "<"

    .line 2082
    .line 2083
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v8

    .line 2087
    const/16 v19, 0x0

    .line 2088
    .line 2089
    aget-object v8, v8, v19

    .line 2090
    .line 2091
    invoke-static {v8}, La30/j;->a(Ljava/lang/String;)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v8

    .line 2095
    if-eqz v8, :cond_33

    .line 2096
    .line 2097
    new-instance v4, Lem/j;

    .line 2098
    .line 2099
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2100
    .line 2101
    .line 2102
    new-instance v5, La30/i;

    .line 2103
    .line 2104
    invoke-direct {v5, v0, v1, v4}, La30/i;-><init>(La30/j;ILem/j;)V

    .line 2105
    .line 2106
    .line 2107
    iput-object v5, v4, Lem/j;->a:Lem/h;

    .line 2108
    .line 2109
    sget-object v5, La30/j;->n:Ljava/lang/String;

    .line 2110
    .line 2111
    const-string/jumbo v6, "translate# "

    .line 2112
    .line 2113
    .line 2114
    const-string v8, ", from : "

    .line 2115
    .line 2116
    invoke-static {v1, v6, v8}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v6

    .line 2120
    iget-object v8, v0, La30/j;->k:Ljava/lang/String;

    .line 2121
    .line 2122
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2123
    .line 2124
    .line 2125
    const-string v8, ", to : "

    .line 2126
    .line 2127
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2128
    .line 2129
    .line 2130
    iget-object v8, v0, La30/j;->l:Ljava/lang/String;

    .line 2131
    .line 2132
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2133
    .line 2134
    .line 2135
    const-string v8, ", text : ("

    .line 2136
    .line 2137
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2138
    .line 2139
    .line 2140
    aget-object v8, v2, v1

    .line 2141
    .line 2142
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2143
    .line 2144
    .line 2145
    move-result v8

    .line 2146
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2150
    .line 2151
    .line 2152
    aget-object v7, v2, v1

    .line 2153
    .line 2154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v6

    .line 2158
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    iget-object v5, v0, La30/j;->k:Ljava/lang/String;

    .line 2162
    .line 2163
    invoke-static {v5}, Lem/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v5

    .line 2167
    iget-object v6, v0, La30/j;->l:Ljava/lang/String;

    .line 2168
    .line 2169
    invoke-static {v6}, Lem/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v6

    .line 2173
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v7

    .line 2177
    if-nez v7, :cond_32

    .line 2178
    .line 2179
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2180
    .line 2181
    .line 2182
    move-result v7

    .line 2183
    if-nez v7, :cond_32

    .line 2184
    .line 2185
    aget-object v7, v2, v1

    .line 2186
    .line 2187
    const/4 v8, 0x1

    .line 2188
    invoke-virtual {v4, v7, v5, v6, v8}, Lem/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2189
    .line 2190
    .line 2191
    aget-object v4, v2, v1

    .line 2192
    .line 2193
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2194
    .line 2195
    .line 2196
    move-result v4

    .line 2197
    add-int/2addr v4, v3

    .line 2198
    move v3, v4

    .line 2199
    goto :goto_22

    .line 2200
    :cond_32
    const/4 v8, 0x1

    .line 2201
    goto :goto_22

    .line 2202
    :cond_33
    const/4 v8, 0x1

    .line 2203
    add-int/lit8 v6, v6, 0x1

    .line 2204
    .line 2205
    goto/16 :goto_21

    .line 2206
    .line 2207
    :cond_34
    const/4 v8, 0x1

    .line 2208
    sget-object v4, La30/j;->n:Ljava/lang/String;

    .line 2209
    .line 2210
    const-string/jumbo v5, "translate#isNeedToTranslate false, index : "

    .line 2211
    .line 2212
    .line 2213
    const-string v6, ", result : ("

    .line 2214
    .line 2215
    invoke-static {v1, v5, v6}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v5

    .line 2219
    aget-object v6, v2, v1

    .line 2220
    .line 2221
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2222
    .line 2223
    .line 2224
    move-result v6

    .line 2225
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2229
    .line 2230
    .line 2231
    aget-object v6, v2, v1

    .line 2232
    .line 2233
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v5

    .line 2237
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2238
    .line 2239
    .line 2240
    aget-object v4, v2, v1

    .line 2241
    .line 2242
    invoke-virtual {v0, v1, v4}, La30/j;->b(ILjava/lang/String;)V

    .line 2243
    .line 2244
    .line 2245
    :goto_22
    add-int/lit8 v1, v1, 0x1

    .line 2246
    .line 2247
    goto/16 :goto_20

    .line 2248
    .line 2249
    :cond_35
    :goto_23
    sget-object v1, La30/j;->n:Ljava/lang/String;

    .line 2250
    .line 2251
    const-string/jumbo v4, "translate# Total Length : "

    .line 2252
    .line 2253
    .line 2254
    invoke-static {v3, v4, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 2255
    .line 2256
    .line 2257
    :try_start_3
    iget-object v1, v0, La30/j;->j:Ljava/util/concurrent/CountDownLatch;

    .line 2258
    .line 2259
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    .line 2260
    .line 2261
    .line 2262
    goto :goto_24

    .line 2263
    :catch_3
    sget-object v1, La30/j;->n:Ljava/lang/String;

    .line 2264
    .line 2265
    const-string/jumbo v3, "translateText# interrupted"

    .line 2266
    .line 2267
    .line 2268
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    :goto_24
    iget-object v1, v0, La30/j;->e:Leh/e;

    .line 2272
    .line 2273
    if-eqz v1, :cond_38

    .line 2274
    .line 2275
    iget-object v1, v0, La30/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2276
    .line 2277
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2278
    .line 2279
    .line 2280
    move-result v1

    .line 2281
    if-eqz v1, :cond_36

    .line 2282
    .line 2283
    sget-object v1, La30/j;->n:Ljava/lang/String;

    .line 2284
    .line 2285
    const-string/jumbo v3, "translateText# stopped by safety filter error"

    .line 2286
    .line 2287
    .line 2288
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2289
    .line 2290
    .line 2291
    iget-object v1, v0, La30/j;->e:Leh/e;

    .line 2292
    .line 2293
    iget-object v3, v0, La30/j;->d:Ljava/lang/String;

    .line 2294
    .line 2295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2296
    .line 2297
    .line 2298
    const-string v4, "message"

    .line 2299
    .line 2300
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2301
    .line 2302
    .line 2303
    sget-object v4, La30/e0;->U:Ljava/lang/String;

    .line 2304
    .line 2305
    iget-object v1, v1, Leh/e;->a:Ljava/lang/Object;

    .line 2306
    .line 2307
    check-cast v1, La30/e0;

    .line 2308
    .line 2309
    iget v5, v1, La30/e0;->i:I

    .line 2310
    .line 2311
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2312
    .line 2313
    const-string v7, "ResultListener#onError pageIndex : "

    .line 2314
    .line 2315
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2319
    .line 2320
    .line 2321
    const-string v5, ", message : "

    .line 2322
    .line 2323
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2324
    .line 2325
    .line 2326
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2327
    .line 2328
    .line 2329
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v5

    .line 2333
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2334
    .line 2335
    .line 2336
    invoke-virtual {v1, v3}, La30/e0;->r(Ljava/lang/String;)V

    .line 2337
    .line 2338
    .line 2339
    goto :goto_25

    .line 2340
    :cond_36
    iget-object v1, v0, La30/j;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2341
    .line 2342
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2343
    .line 2344
    .line 2345
    move-result v1

    .line 2346
    iget v3, v0, La30/j;->m:I

    .line 2347
    .line 2348
    if-ne v1, v3, :cond_37

    .line 2349
    .line 2350
    iget-object v1, v0, La30/j;->e:Leh/e;

    .line 2351
    .line 2352
    const/4 v11, 0x0

    .line 2353
    new-array v3, v11, [Ljava/lang/String;

    .line 2354
    .line 2355
    iget-object v4, v0, La30/j;->k:Ljava/lang/String;

    .line 2356
    .line 2357
    iget-object v5, v0, La30/j;->l:Ljava/lang/String;

    .line 2358
    .line 2359
    invoke-virtual {v1, v4, v5, v3}, Leh/e;->S(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 2360
    .line 2361
    .line 2362
    goto :goto_25

    .line 2363
    :cond_37
    iget-object v1, v0, La30/j;->e:Leh/e;

    .line 2364
    .line 2365
    iget-object v3, v0, La30/j;->g:[Ljava/lang/String;

    .line 2366
    .line 2367
    iget-object v4, v0, La30/j;->k:Ljava/lang/String;

    .line 2368
    .line 2369
    iget-object v5, v0, La30/j;->l:Ljava/lang/String;

    .line 2370
    .line 2371
    invoke-virtual {v1, v4, v5, v3}, Leh/e;->S(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 2372
    .line 2373
    .line 2374
    :cond_38
    :goto_25
    sget-object v1, La30/j;->n:Ljava/lang/String;

    .line 2375
    .line 2376
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2377
    .line 2378
    const-string/jumbo v4, "translateText#End "

    .line 2379
    .line 2380
    .line 2381
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2382
    .line 2383
    .line 2384
    array-length v2, v2

    .line 2385
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2386
    .line 2387
    .line 2388
    const-string v2, " / mTranslateCnt = "

    .line 2389
    .line 2390
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2391
    .line 2392
    .line 2393
    iget-object v0, v0, La30/j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2394
    .line 2395
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v0

    .line 2402
    invoke-static {v1, v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2403
    .line 2404
    .line 2405
    goto :goto_27

    .line 2406
    :cond_39
    :goto_26
    sget-object v0, La30/j;->n:Ljava/lang/String;

    .line 2407
    .line 2408
    const-string v1, "execute# Ignored by empty."

    .line 2409
    .line 2410
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2411
    .line 2412
    .line 2413
    :cond_3a
    :goto_27
    return-void

    .line 2414
    nop

    .line 2415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
