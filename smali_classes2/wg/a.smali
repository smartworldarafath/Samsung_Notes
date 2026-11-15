.class public final Lwg/a;
.super Lsg/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lsg/a;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lwg/a;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Li7/l;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "lastChangePoint = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwg/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "SyncNote/SDocxChanges"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lsg/a;->c:Lah/a;

    .line 28
    .line 29
    iget v3, v2, Lah/a;->a:I

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    const-string v3, "/samsungnotes/v3"

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v3, "/samsungnotes/v1"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :goto_0
    const-string v3, "/notes/changes"

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v0}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v3, Lbg/k;

    .line 63
    .line 64
    iget-object v5, p0, Lsg/a;->a:Ltw/a;

    .line 65
    .line 66
    iget-object p0, p0, Lsg/a;->b:Landroid/content/Context;

    .line 67
    .line 68
    invoke-direct {v3, v5, p0, v2}, Lbg/k;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 69
    .line 70
    .line 71
    const-string v2, "getNoteChanges"

    .line 72
    .line 73
    iput-object v2, v3, Lbg/k;->j:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, v3, Lbg/k;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3}, Lbg/k;->e()V

    .line 78
    .line 79
    .line 80
    iget-object v0, v3, Lbg/k;->b:Ljava/util/HashMap;

    .line 81
    .line 82
    const-string v2, "lastChangePoint"

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lbg/k;->d()Lbg/p;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v3, Li7/l;

    .line 92
    .line 93
    const/16 v5, 0xd

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-direct {v3, v5, v6}, Li7/l;-><init>(IZ)V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    iput-boolean v5, v3, Li7/l;->b:Z

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    iput-object v6, v3, Li7/l;->d:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v1, v3, Li7/l;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iget v1, v0, Lbg/p;->a:I

    .line 108
    .line 109
    const/16 v6, 0xc8

    .line 110
    .line 111
    if-ne v1, v6, :cond_16

    .line 112
    .line 113
    iget-object p0, v0, Lbg/p;->c:Ljava/lang/String;

    .line 114
    .line 115
    const-string v0, "NoteChangeItem"

    .line 116
    .line 117
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v6, 0x1

    .line 122
    invoke-virtual {v1, v6}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v7, Ljava/io/StringReader;

    .line 130
    .line 131
    invoke-direct {v7, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 138
    .line 139
    .line 140
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    :cond_1
    const-string v7, "NoteChangesView"

    .line 142
    .line 143
    if-eqz p0, :cond_13

    .line 144
    .line 145
    const/4 v8, 0x2

    .line 146
    const-string v9, "]"

    .line 147
    .line 148
    if-eq p0, v8, :cond_2

    .line 149
    .line 150
    if-eq p0, v4, :cond_13

    .line 151
    .line 152
    const/4 v8, 0x4

    .line 153
    if-eq p0, v8, :cond_13

    .line 154
    .line 155
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v10, "fromXMLString - invalid eventType = ["

    .line 161
    .line 162
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :catch_0
    move-exception p0

    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :cond_2
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_3

    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_3
    const-string v8, "hasNext"

    .line 196
    .line 197
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_4

    .line 202
    .line 203
    invoke-static {v1}, Ler0/d;->K(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    iput-boolean p0, v3, Li7/l;->b:Z

    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_5

    .line 216
    .line 217
    invoke-static {v1}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iput-object p0, v3, Li7/l;->c:Ljava/lang/Object;

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_5
    const-string v8, "changes"

    .line 226
    .line 227
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_6

    .line 232
    .line 233
    new-instance p0, Lye/e;

    .line 234
    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object p0, v3, Li7/l;->d:Ljava/lang/Object;

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_6
    const-string v8, "serverId"

    .line 243
    .line 244
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_7

    .line 249
    .line 250
    iget-object p0, v3, Li7/l;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lye/e;

    .line 253
    .line 254
    invoke-static {v1}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    iput-object v8, p0, Lye/e;->a:Ljava/lang/String;

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_7
    const-string v8, "resourceId"

    .line 263
    .line 264
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_8

    .line 269
    .line 270
    iget-object p0, v3, Li7/l;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lye/e;

    .line 273
    .line 274
    invoke-static {v1}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    iput-object v8, p0, Lye/e;->b:Ljava/lang/String;

    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_8
    const-string v8, "syncModifiedTime"

    .line 283
    .line 284
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_9

    .line 289
    .line 290
    iget-object p0, v3, Li7/l;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lye/e;

    .line 293
    .line 294
    invoke-static {v1}, Ler0/d;->M(Lorg/xmlpull/v1/XmlPullParser;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v8

    .line 298
    iput-wide v8, p0, Lye/e;->c:J

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_9
    const-string v8, "isDeleted"

    .line 303
    .line 304
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_a

    .line 309
    .line 310
    iget-object p0, v3, Li7/l;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lye/e;

    .line 313
    .line 314
    invoke-static {v1}, Ler0/d;->K(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    iput-boolean v8, p0, Lye/e;->d:Z

    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :cond_a
    const-string v8, "isLocked"

    .line 323
    .line 324
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_b

    .line 329
    .line 330
    iget-object p0, v3, Li7/l;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lye/e;

    .line 333
    .line 334
    invoke-static {v1}, Ler0/d;->K(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    iput-boolean v8, p0, Lye/e;->e:Z

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_b
    const-string v8, "isEncrypted"

    .line 343
    .line 344
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_c

    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :cond_c
    const-string v8, "ownerId"

    .line 353
    .line 354
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-eqz v8, :cond_d

    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_d
    const-string v8, "modelName"

    .line 363
    .line 364
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-eqz v8, :cond_e

    .line 369
    .line 370
    iget-object p0, v3, Li7/l;->d:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lye/e;

    .line 373
    .line 374
    invoke-static {v1}, Ler0/d;->J(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    iput-object v8, p0, Lye/e;->f:Ljava/lang/String;

    .line 379
    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :cond_e
    const-string v8, "commitId"

    .line 383
    .line 384
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    if-eqz v8, :cond_f

    .line 389
    .line 390
    iget-object p0, v3, Li7/l;->d:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Lye/e;

    .line 393
    .line 394
    invoke-static {v1}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-static {v8}, Lih/m;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    iput-object v8, p0, Lye/e;->g:Ljava/lang/String;

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_f
    const-string v8, "deviceId"

    .line 406
    .line 407
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-eqz v8, :cond_10

    .line 412
    .line 413
    const-string p0, "parseXml - ignore device id!"

    .line 414
    .line 415
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_10
    const-string v8, "isUpdatedByDevice"

    .line 420
    .line 421
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-eqz v8, :cond_11

    .line 426
    .line 427
    iget-object p0, v3, Li7/l;->d:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lye/e;

    .line 430
    .line 431
    invoke-static {v1}, Ler0/d;->K(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    iput-boolean v8, p0, Lye/e;->h:Z

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_11
    const-string v8, "sdkVersion"

    .line 439
    .line 440
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 444
    if-eqz v8, :cond_12

    .line 445
    .line 446
    :try_start_2
    iget-object p0, v3, Li7/l;->d:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p0, Lye/e;

    .line 449
    .line 450
    invoke-static {v1}, Ler0/d;->L(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    iput v8, p0, Lye/e;->i:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 455
    .line 456
    goto :goto_1

    .line 457
    :catch_1
    :try_start_3
    iget-object p0, v3, Li7/l;->d:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p0, Lye/e;

    .line 460
    .line 461
    iput v5, p0, Lye/e;->i:I

    .line 462
    .line 463
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string v8, "fromXMLString - sdkVersion = "

    .line 469
    .line 470
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    iget-object v8, v3, Li7/l;->d:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v8, Lye/e;

    .line 476
    .line 477
    iget v8, v8, Lye/e;->i:I

    .line 478
    .line 479
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_2

    .line 490
    :cond_12
    new-instance v8, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string v10, "fromXMLString - unknown name = ["

    .line 496
    .line 497
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_13
    :goto_2
    invoke-static {v1, v6}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    if-ne p0, v4, :cond_14

    .line 518
    .line 519
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    if-eqz v8, :cond_14

    .line 524
    .line 525
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 533
    if-nez v7, :cond_15

    .line 534
    .line 535
    :cond_14
    if-ne p0, v6, :cond_1

    .line 536
    .line 537
    :cond_15
    return-object v3

    .line 538
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v2, "fromXMLString : "

    .line 541
    .line 542
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 560
    .line 561
    const/16 v1, 0x147

    .line 562
    .line 563
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-direct {v0, v1, v2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_16
    invoke-static {p0, v0}, Lyd0/m0;->y(Landroid/content/Context;Lbg/p;)V

    .line 572
    .line 573
    .line 574
    return-object v3
.end method

.method public b()Lqh0/k;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "serverResourceId = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwg/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "SyncNote/SDocxNoteInfo"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lsg/a;->c:Lah/a;

    .line 28
    .line 29
    iget v3, v2, Lah/a;->a:I

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    const-string v3, "/samsungnotes/v3"

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v3, "/samsungnotes/v1"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :goto_0
    const-string v3, "/notes/"

    .line 46
    .line 47
    const-string v5, "/info"

    .line 48
    .line 49
    invoke-static {v0, v3, v1, v5}, Landroidx/compose/material3/internal/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v0}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lbg/k;

    .line 62
    .line 63
    iget-object v3, p0, Lsg/a;->a:Ltw/a;

    .line 64
    .line 65
    iget-object p0, p0, Lsg/a;->b:Landroid/content/Context;

    .line 66
    .line 67
    invoke-direct {v1, v3, p0, v2}, Lbg/k;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "getNoteInfo"

    .line 71
    .line 72
    iput-object v2, v1, Lbg/k;->j:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, v1, Lbg/k;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1}, Lbg/k;->e()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lbg/k;->d()Lbg/p;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lqh0/k;

    .line 84
    .line 85
    const/16 v2, 0x9

    .line 86
    .line 87
    invoke-direct {v1, v2}, Lqh0/k;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v1, Lqh0/k;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    .line 93
    .line 94
    iget v3, v0, Lbg/p;->a:I

    .line 95
    .line 96
    const/16 v5, 0xc8

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    if-ne v3, v5, :cond_c

    .line 100
    .line 101
    iget-object p0, v0, Lbg/p;->c:Ljava/lang/String;

    .line 102
    .line 103
    const-string v0, "ServerNoteInfoItem"

    .line 104
    .line 105
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/4 v5, 0x1

    .line 110
    invoke-virtual {v3, v5}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v7, Ljava/io/StringReader;

    .line 118
    .line 119
    invoke-direct {v7, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v7}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 126
    .line 127
    .line 128
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    :cond_1
    const-string v7, "GetNoteInfoView"

    .line 130
    .line 131
    if-eqz p0, :cond_9

    .line 132
    .line 133
    const/4 v8, 0x2

    .line 134
    if-eq p0, v8, :cond_2

    .line 135
    .line 136
    if-eq p0, v4, :cond_9

    .line 137
    .line 138
    const/4 v8, 0x4

    .line 139
    if-eq p0, v8, :cond_9

    .line 140
    .line 141
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v9, "fromXMLString - invalid eventType = ["

    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p0, "]"

    .line 155
    .line 156
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :catch_0
    move-exception p0

    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :cond_2
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_8

    .line 180
    .line 181
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    move v8, v6

    .line 186
    :goto_1
    if-ge v8, p0, :cond_9

    .line 187
    .line 188
    invoke-interface {v3, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const-string v10, "resourceId"

    .line 193
    .line 194
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_3

    .line 199
    .line 200
    invoke-interface {v3, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v2, v9}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->setDocUuid(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    const-string v10, "serverResourceId"

    .line 209
    .line 210
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_4

    .line 215
    .line 216
    invoke-interface {v3, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v2, v9}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->setServerId(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    const-string v10, "syncModifiedTime"

    .line 225
    .line 226
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_5

    .line 231
    .line 232
    invoke-interface {v3, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v9

    .line 240
    invoke-virtual {v2, v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->setSyncModifiedTime(J)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_5
    const-string v10, "modelName"

    .line 245
    .line 246
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-eqz v10, :cond_6

    .line 251
    .line 252
    invoke-interface {v3, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v2, v9}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->setModelName(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_6
    const-string v10, "commitId"

    .line 265
    .line 266
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-eqz v10, :cond_7

    .line 271
    .line 272
    invoke-interface {v3, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v2, v9}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->setCommitId(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v11, "fromXMLString - unknown attributeName = "

    .line 286
    .line 287
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v9, ", "

    .line 294
    .line 295
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-interface {v3, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-static {v0, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_8
    const-string v8, "attributes"

    .line 317
    .line 318
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-eqz p0, :cond_9

    .line 323
    .line 324
    invoke-virtual {v1, v3}, Lqh0/k;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 325
    .line 326
    .line 327
    :cond_9
    :goto_3
    invoke-static {v3, v5}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-ne p0, v4, :cond_a

    .line 332
    .line 333
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    if-eqz v8, :cond_a

    .line 338
    .line 339
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 347
    if-nez v7, :cond_b

    .line 348
    .line 349
    :cond_a
    if-ne p0, v5, :cond_1

    .line 350
    .line 351
    :cond_b
    return-object v1

    .line 352
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v2, "fromXMLString : "

    .line 355
    .line 356
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 374
    .line 375
    const/16 v1, 0x147

    .line 376
    .line 377
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-direct {v0, v1, v2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :cond_c
    const/16 v4, 0x194

    .line 386
    .line 387
    if-ne v3, v4, :cond_d

    .line 388
    .line 389
    invoke-virtual {v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->setExists(Z)V

    .line 390
    .line 391
    .line 392
    return-object v1

    .line 393
    :cond_d
    invoke-static {p0, v0}, Lyd0/m0;->y(Landroid/content/Context;Lbg/p;)V

    .line 394
    .line 395
    .line 396
    return-object v1
.end method
