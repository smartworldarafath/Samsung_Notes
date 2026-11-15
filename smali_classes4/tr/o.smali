.class public final Ltr/o;
.super Ljq/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lqq/a;


# instance fields
.field public final p:Lcom/samsung/android/support/senl/nt/app/main/common/hashtag/HashTagListLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljq/b;-><init>(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    const/high16 p2, 0x20000

    .line 5
    .line 6
    iput p2, p0, Ljq/b;->b:I

    .line 7
    .line 8
    const p2, 0x7f0a089b

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/hashtag/HashTagListLayout;

    .line 16
    .line 17
    iput-object p1, p0, Ltr/o;->p:Lcom/samsung/android/support/senl/nt/app/main/common/hashtag/HashTagListLayout;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/hashtag/HashTagListLayout;->setContract(Lqq/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e(Lyr/h;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_d

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    sget-object v2, Lko/b;->k:Lko/a;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lko/a;->a()Lko/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lko/b;->b()Luf0/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_1
    sget-object p2, Luf0/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "getAllTagsInUse"

    .line 43
    .line 44
    invoke-static {p2, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Luf0/a;->b:Lyd0/t1;

    .line 48
    .line 49
    check-cast p1, Lyd0/v1;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string p2, "SELECT name FROM (SELECT tag_list.displayName AS name FROM tag_list JOIN sdoc ON tag_list.docUUID = sdoc.UUID WHERE sdoc.isDeleted = 0 AND sdoc.isLock = 0 GROUP BY tag_list.normalizeName  UNION SELECT hashtag.name AS name FROM hashtag LEFT JOIN hashtagContent ON hashtag.UUID = hashtagContent.hashtagUUID LEFT JOIN sdoc ON hashtagContent.sdocUUID = sdoc.UUID LEFT OUTER JOIN mapped_document ON hashtagContent.sdocUUID = mapped_document.UUID  WHERE sdoc.isDeleted = 0 AND sdoc.isLock = 0 AND mapped_document.UUID IS NULL GROUP BY LOWER(hashtag.name)) GROUP BY LOWER(name) ORDER BY LOWER(name) ASC"

    .line 55
    .line 56
    invoke-static {v3, p2}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object p1, p1, Lyd0/v1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/room/b0;->b()V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-interface {p1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    move-object v4, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Landroidx/room/h0;->release()V

    .line 106
    .line 107
    .line 108
    move-object p1, v2

    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Landroidx/room/h0;->release()V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_4
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "tags"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lko/a;->a()Lko/b;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Lko/b;->b()Luf0/a;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-nez p2, :cond_5

    .line 140
    .line 141
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_5
    sget-object v2, Luf0/a;->c:Ljava/lang/String;

    .line 149
    .line 150
    const-string v4, "getRelatedTags"

    .line 151
    .line 152
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p2, Luf0/a;->b:Lyd0/t1;

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    check-cast p2, Lyd0/v1;

    .line 162
    .line 163
    iget-object p2, p2, Lyd0/v1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 164
    .line 165
    const-string v4, "SELECT name FROM(SELECT tag_list.displayName AS name FROM tag_list JOIN sdoc ON tag_list.docUUID = sdoc.UUID WHERE sdoc.isDeleted = 0 AND sdoc.isLock = 0 AND tag_list.docUUID IN (SELECT tag_list.docUUID FROM tag_list WHERE tag_list.normalizeName IN ("

    .line 166
    .line 167
    invoke-static {v4}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-static {v5, v4}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 176
    .line 177
    .line 178
    const-string v6, ") GROUP BY tag_list.docUUID HAVING COUNT(*)="

    .line 179
    .line 180
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v6, "?"

    .line 184
    .line 185
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v7, ") GROUP BY tag_list.normalizeName  UNION SELECT hashtag.name AS name FROM hashtag JOIN hashtagContent ON hashtag.UUID = hashtagContent.hashtagUUID JOIN sdoc ON hashtagContent.sdocUUID = sdoc.UUID WHERE sdoc.isDeleted = 0 AND sdoc.isLock = 0 AND hashtagContent.sdocUUID IN (SELECT hashtagContent.sdocUUID FROM hashtagContent JOIN hashtag ON hashtagContent.hashtagUUID = hashtag.UUID LEFT OUTER JOIN mapped_document ON hashtagContent.sdocUUID = mapped_document.UUID  WHERE mapped_document.UUID IS NULL AND LOWER(hashtag.name) IN ("

    .line 189
    .line 190
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-static {v7, v4}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 198
    .line 199
    .line 200
    const-string v8, ") GROUP BY hashtagContent.sdocUUID HAVING COUNT(*)="

    .line 201
    .line 202
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v6, ") GROUP BY LOWER(hashtag.name)) GROUP BY LOWER(name) ORDER BY LOWER(name) ASC"

    .line 209
    .line 210
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    add-int/lit8 v6, v5, 0x2

    .line 218
    .line 219
    add-int/2addr v7, v6

    .line 220
    invoke-static {v7, v4}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    move v8, v0

    .line 229
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_7

    .line 234
    .line 235
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Ljava/lang/String;

    .line 240
    .line 241
    if-nez v9, :cond_6

    .line 242
    .line 243
    invoke-virtual {v4, v8}, Landroidx/room/h0;->h(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_6
    invoke-virtual {v4, v8, v9}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    add-int/lit8 v7, v5, 0x1

    .line 254
    .line 255
    int-to-long v8, v2

    .line 256
    invoke-virtual {v4, v7, v8, v9}, Landroidx/room/h0;->f(IJ)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    move v2, v6

    .line 264
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_9

    .line 269
    .line 270
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Ljava/lang/String;

    .line 275
    .line 276
    if-nez v7, :cond_8

    .line 277
    .line 278
    invoke-virtual {v4, v2}, Landroidx/room/h0;->h(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_8
    invoke-virtual {v4, v2, v7}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_9
    add-int/2addr v6, v5

    .line 289
    invoke-virtual {v4, v6, v8, v9}, Landroidx/room/h0;->f(IJ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2}, Landroidx/room/b0;->b()V

    .line 293
    .line 294
    .line 295
    invoke-static {p2, v4}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    :try_start_1
    new-instance p2, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 306
    .line 307
    .line 308
    :goto_7
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_b

    .line 313
    .line 314
    invoke-interface {p1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_a

    .line 319
    .line 320
    move-object v2, v1

    .line 321
    goto :goto_8

    .line 322
    :cond_a
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    :goto_8
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :catchall_1
    move-exception p0

    .line 331
    goto/16 :goto_e

    .line 332
    .line 333
    :cond_b
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Landroidx/room/h0;->release()V

    .line 337
    .line 338
    .line 339
    move-object p1, p2

    .line 340
    :goto_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v1, "decorate# tag size : "

    .line 343
    .line 344
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    const-string v1, "RelatedHashTagListHolder"

    .line 359
    .line 360
    invoke-static {v1, p2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object p0, p0, Ltr/o;->p:Lcom/samsung/android/support/senl/nt/app/main/common/hashtag/HashTagListLayout;

    .line 364
    .line 365
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 366
    .line 367
    .line 368
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    if-eqz p2, :cond_e

    .line 377
    .line 378
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    check-cast p2, Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const v2, 0x7f0d029b

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    const v4, 0x7f0a0f33

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Landroid/widget/TextView;

    .line 417
    .line 418
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->convertTagText(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    const/high16 v5, 0x41600000    # 14.0f

    .line 430
    .line 431
    invoke-static {p2, v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 432
    .line 433
    .line 434
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/hashtag/HashTagListLayout;->P:Lqq/a;

    .line 435
    .line 436
    if-eqz p2, :cond_d

    .line 437
    .line 438
    check-cast p2, Ltr/o;

    .line 439
    .line 440
    iget-object p2, p2, Ljq/b;->c:Ljq/a;

    .line 441
    .line 442
    if-nez p2, :cond_c

    .line 443
    .line 444
    move p2, v3

    .line 445
    goto :goto_b

    .line 446
    :cond_c
    invoke-interface {p2}, Ljq/a;->y()Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result p2

    .line 454
    :goto_b
    if-eqz p2, :cond_d

    .line 455
    .line 456
    move p2, v0

    .line 457
    goto :goto_c

    .line 458
    :cond_d
    move p2, v3

    .line 459
    :goto_c
    invoke-virtual {v1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_e
    :goto_d
    return-void

    .line 467
    :goto_e
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4}, Landroidx/room/h0;->release()V

    .line 471
    .line 472
    .line 473
    throw p0
.end method
