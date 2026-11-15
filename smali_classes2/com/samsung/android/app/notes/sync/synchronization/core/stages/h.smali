.class public final Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lzg/c;

.field public final b:Lzg/e;

.field public final c:Lvg/b;

.field public final d:Lt20/i0;

.field public final e:Lyg/a;

.field public final f:Lzg/a;

.field public final g:Lrr/b;


# direct methods
.method public constructor <init>(Lzg/c;Lzg/e;Lvg/b;Lt20/i0;Lyg/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->c:Lvg/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->e:Lyg/a;

    .line 13
    .line 14
    new-instance p3, Lzg/a;

    .line 15
    .line 16
    invoke-direct {p3, p1, p2}, Lzg/a;-><init>(Lzg/c;Lzg/e;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->f:Lzg/a;

    .line 20
    .line 21
    new-instance p2, Lrr/b;

    .line 22
    .line 23
    iget-object p1, p1, Lzg/b;->e:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lrr/b;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->g:Lrr/b;

    .line 29
    .line 30
    return-void
.end method

.method public static h(Li7/l;Lhe/m;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li7/l;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lye/e;

    .line 4
    .line 5
    iget-object v0, v0, Lye/e;->b:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Lio/netty/channel/x1;

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lhe/m;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Li7/l;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lye/e;

    .line 21
    .line 22
    iget-object p0, p0, Lye/e;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v0, p0}, Lio/netty/channel/x1;->D0(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lhe/m;->m()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lio/netty/channel/x1;->j()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 4
    .line 5
    const-string v2, "SDocxChanges"

    .line 6
    .line 7
    iget-object v3, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 8
    .line 9
    invoke-virtual {v3, v0, v2}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Lzg/e;->d()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Lzg/e;->g()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 19
    .line 20
    iget-object v0, v2, Lzg/c;->h:Ltw/a;

    .line 21
    .line 22
    iget-object v3, v2, Lzg/b;->e:Landroid/content/Context;

    .line 23
    .line 24
    const-string v4, "ND"

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ltw/a;->B(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-object v0, v2, Lzg/c;->j:Lhe/c;

    .line 34
    .line 35
    iget-object v0, v0, Lhe/c;->a:Ltf0/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v6, Ltf0/a;->e:Ljava/lang/String;

    .line 41
    .line 42
    const-string v7, "getNormalSyncablSdocxUuidList"

    .line 43
    .line 44
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Ltf0/a;->a:Lve0/m;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const-string v7, "SELECT UUID FROM sdoc WHERE filePath LIKE \'%.sdocx\' AND mdeSpaceId=\'\' AND isDeleted!=1 AND isDirty=1 AND corrupted=0"

    .line 54
    .line 55
    invoke-static {v6, v7}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v0, v0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v7}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-interface {v8, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    :goto_1
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_15

    .line 101
    .line 102
    :cond_1
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Landroidx/room/h0;->release()V

    .line 106
    .line 107
    .line 108
    new-instance v11, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v0, "lastSyncModifiedTime"

    .line 114
    .line 115
    const-wide v7, 0x154f600fa47L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const-string v12, "SyncDataSDocx"

    .line 121
    .line 122
    invoke-static {v7, v8, v12, v0}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    const-wide/16 v12, 0x1

    .line 127
    .line 128
    add-long/2addr v12, v7

    .line 129
    const/4 v0, 0x0

    .line 130
    :goto_2
    new-instance v7, Lah/a;

    .line 131
    .line 132
    invoke-direct {v7}, Lah/a;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v8, v2, Lzg/c;->h:Ltw/a;

    .line 136
    .line 137
    new-instance v14, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    iget v15, v7, Lah/a;->a:I

    .line 143
    .line 144
    const/4 v6, 0x3

    .line 145
    if-ne v15, v6, :cond_2

    .line 146
    .line 147
    const-string v15, "/samsungnotes/v3"

    .line 148
    .line 149
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_2
    const-string v15, "/samsungnotes/v1"

    .line 154
    .line 155
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    :goto_3
    const-string v15, "/notes/list"

    .line 159
    .line 160
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-virtual {v15, v14}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    const-string v10, "notePageToken"

    .line 180
    .line 181
    const-string v6, "modifiedAfter"

    .line 182
    .line 183
    move-wide/from16 v17, v4

    .line 184
    .line 185
    const-string v4, "getNoteList"

    .line 186
    .line 187
    if-eqz v15, :cond_3

    .line 188
    .line 189
    new-instance v0, Lbg/k;

    .line 190
    .line 191
    invoke-direct {v0, v8, v3, v7}, Lbg/k;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 192
    .line 193
    .line 194
    iput-object v4, v0, Lbg/k;->j:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v14, v0, Lbg/k;->e:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-object v5, v0, Lbg/k;->b:Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lbg/k;->e()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lbg/k;->d()Lbg/p;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto :goto_4

    .line 215
    :cond_3
    new-instance v5, Lbg/k;

    .line 216
    .line 217
    invoke-direct {v5, v8, v3, v7}, Lbg/k;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 218
    .line 219
    .line 220
    iput-object v4, v5, Lbg/k;->j:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v14, v5, Lbg/k;->e:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iget-object v7, v5, Lbg/k;->b:Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Lbg/k;->e()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Lbg/k;->d()Lbg/p;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :goto_4
    new-instance v4, Lkotlin/reflect/jvm/internal/d0;

    .line 244
    .line 245
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    iget v5, v0, Lbg/p;->a:I

    .line 249
    .line 250
    const/16 v6, 0xc8

    .line 251
    .line 252
    const/4 v7, 0x2

    .line 253
    const/4 v8, 0x1

    .line 254
    if-ne v5, v6, :cond_b

    .line 255
    .line 256
    iget-object v0, v0, Lbg/p;->c:Ljava/lang/String;

    .line 257
    .line 258
    const-string v5, "ServerNoteInfoItem"

    .line 259
    .line 260
    :try_start_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v6, v8}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    new-instance v14, Ljava/io/StringReader;

    .line 272
    .line 273
    invoke-direct {v14, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v6, v14}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 280
    .line 281
    .line 282
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 283
    :goto_5
    const-string v14, "NoteListView"

    .line 284
    .line 285
    if-eqz v0, :cond_8

    .line 286
    .line 287
    if-eq v0, v7, :cond_4

    .line 288
    .line 289
    const/4 v15, 0x3

    .line 290
    if-eq v0, v15, :cond_8

    .line 291
    .line 292
    const/4 v15, 0x4

    .line 293
    if-eq v0, v15, :cond_8

    .line 294
    .line 295
    :try_start_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string v7, "fromXMLString - invalid eventType = ["

    .line 301
    .line 302
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v0, "]"

    .line 309
    .line 310
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :catch_0
    move-exception v0

    .line 322
    goto :goto_7

    .line 323
    :cond_4
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-eqz v7, :cond_5

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_5
    const-string v7, "noteList"

    .line 335
    .line 336
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_6

    .line 341
    .line 342
    new-instance v0, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-object v0, v4, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_6
    const-string v7, "note"

    .line 351
    .line 352
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_7

    .line 357
    .line 358
    invoke-virtual {v4, v6}, Lkotlin/reflect/jvm/internal/d0;->B(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_7
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_8

    .line 367
    .line 368
    invoke-static {v6}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iput-object v0, v4, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 373
    .line 374
    :cond_8
    :goto_6
    invoke-static {v6, v8}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    const/4 v15, 0x3

    .line 379
    if-ne v0, v15, :cond_9

    .line 380
    .line 381
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-eqz v7, :cond_9

    .line 386
    .line 387
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 395
    if-nez v7, :cond_d

    .line 396
    .line 397
    :cond_9
    if-ne v0, v8, :cond_a

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_a
    const/4 v7, 0x2

    .line 401
    goto :goto_5

    .line 402
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v2, "fromXMLString : "

    .line 405
    .line 406
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 424
    .line 425
    const/16 v2, 0x147

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-direct {v1, v2, v3, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    throw v1

    .line 435
    :cond_b
    const/16 v6, 0x194

    .line 436
    .line 437
    if-ne v5, v6, :cond_c

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_c
    invoke-static {v3, v0}, Lyd0/m0;->y(Landroid/content/Context;Lbg/p;)V

    .line 441
    .line 442
    .line 443
    :cond_d
    :goto_8
    iget-object v0, v4, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    const-string v6, "SyncNote"

    .line 456
    .line 457
    if-eqz v5, :cond_14

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    check-cast v5, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteItem;

    .line 464
    .line 465
    iget-boolean v7, v5, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteItem;->isDeleted:Z

    .line 466
    .line 467
    if-eqz v7, :cond_e

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_e
    iget-object v7, v2, Lzg/c;->m:Ljava/util/HashMap;

    .line 471
    .line 472
    iget-object v10, v5, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteItem;->resourceId:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    check-cast v7, Lue0/a;

    .line 479
    .line 480
    if-eqz v7, :cond_f

    .line 481
    .line 482
    const-string v10, "deleted"

    .line 483
    .line 484
    iget-object v7, v7, Lue0/a;->o:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-eqz v7, :cond_f

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_f
    iget-boolean v7, v5, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteItem;->isUpdatedByDevice:Z

    .line 494
    .line 495
    if-eqz v7, :cond_12

    .line 496
    .line 497
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteItem;->resourceId:Ljava/lang/String;

    .line 498
    .line 499
    if-eqz v7, :cond_10

    .line 500
    .line 501
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-static {v10, v3, v7}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-static {v3}, Lr/a;->u(Landroid/content/Context;)V

    .line 510
    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_10
    const/4 v7, 0x0

    .line 514
    :goto_a
    if-eqz v7, :cond_11

    .line 515
    .line 516
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 517
    .line 518
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 519
    .line 520
    .line 521
    move-result-wide v14

    .line 522
    :goto_b
    move v7, v8

    .line 523
    move-object v10, v9

    .line 524
    goto :goto_c

    .line 525
    :cond_11
    const-wide/16 v14, -0x1

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :goto_c
    iget-wide v8, v5, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteItem;->syncModifiedTime:J

    .line 529
    .line 530
    cmp-long v8, v14, v8

    .line 531
    .line 532
    if-ltz v8, :cond_13

    .line 533
    .line 534
    :goto_d
    move v8, v7

    .line 535
    move-object v9, v10

    .line 536
    goto :goto_9

    .line 537
    :cond_12
    move v7, v8

    .line 538
    move-object v10, v9

    .line 539
    :cond_13
    new-instance v8, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    const-string v9, "calculateNewNotesInServer() : "

    .line 542
    .line 543
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iget-object v9, v5, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteItem;->resourceId:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-static {v6, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteItem;->resourceId:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_14
    move v7, v8

    .line 565
    move-object v10, v9

    .line 566
    iget-object v0, v4, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_1d

    .line 575
    .line 576
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    const/4 v5, 0x0

    .line 581
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_1a

    .line 586
    .line 587
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    move-object v8, v0

    .line 592
    check-cast v8, Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_15

    .line 599
    .line 600
    add-int/lit8 v5, v5, 0x1

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_15
    new-instance v0, Lhe/m;

    .line 604
    .line 605
    invoke-direct {v0, v3, v8}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Lhe/m;->m()Z

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    if-eqz v9, :cond_18

    .line 613
    .line 614
    invoke-virtual {v0}, Lhe/m;->b()I

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    if-nez v9, :cond_16

    .line 619
    .line 620
    new-instance v0, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    const-string v9, "calculateCommonSDocxNotes() : [1] countOfNote + 2 <- "

    .line 623
    .line 624
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    add-int/lit8 v5, v5, 0x2

    .line 638
    .line 639
    const/4 v9, 0x2

    .line 640
    goto :goto_10

    .line 641
    :cond_16
    invoke-virtual {v0}, Lhe/m;->b()I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    const/4 v9, 0x2

    .line 646
    if-ne v0, v9, :cond_17

    .line 647
    .line 648
    new-instance v0, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    const-string v12, "calculateCommonSDocxNotes() : [2] countOfNote + 0 <- "

    .line 651
    .line 652
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    const-string v12, "calculateCommonSDocxNotes() : [3] countOfNote + 1 <- "

    .line 669
    .line 670
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 684
    .line 685
    goto :goto_10

    .line 686
    :cond_18
    const/4 v9, 0x2

    .line 687
    :try_start_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 688
    .line 689
    .line 690
    invoke-static {v0, v2}, Leh/f;->b(Lhe/m;Lzg/c;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Lhe/m;->c()I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    and-int/2addr v0, v7

    .line 698
    if-ne v0, v7, :cond_19

    .line 699
    .line 700
    :goto_10
    const/4 v7, 0x1

    .line 701
    goto :goto_e

    .line 702
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 705
    .line 706
    .line 707
    const-string v12, "calculateCommonSDocxNotes() : "

    .line 708
    .line 709
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 720
    .line 721
    .line 722
    goto :goto_f

    .line 723
    :catch_1
    move-exception v0

    .line 724
    new-instance v12, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    const-string v13, "calculateCommonSDocxNotes() : ignore "

    .line 727
    .line 728
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v8, " due to "

    .line 735
    .line 736
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    goto :goto_10

    .line 750
    :cond_1a
    :try_start_4
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->c:Lvg/b;

    .line 751
    .line 752
    invoke-virtual {v0}, Lvg/b;->f()Ljava/util/ArrayList;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v0}, Lvg/b;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    iget-object v1, v1, Lsd/e;->q:Lhw/d;

    .line 765
    .line 766
    invoke-virtual {v1, v3}, Lhw/d;->e(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 771
    .line 772
    .line 773
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 774
    const/16 v16, 0x0

    .line 775
    .line 776
    :cond_1b
    :goto_11
    :try_start_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_1c

    .line 781
    .line 782
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Lxe/h;

    .line 787
    .line 788
    iget v3, v2, Lxe/h;->e:I

    .line 789
    .line 790
    const/4 v7, 0x1

    .line 791
    if-eq v3, v7, :cond_1b

    .line 792
    .line 793
    iget-object v2, v2, Lxe/h;->a:Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 799
    if-nez v2, :cond_1b

    .line 800
    .line 801
    add-int/lit8 v16, v16, 0x1

    .line 802
    .line 803
    goto :goto_11

    .line 804
    :catch_2
    move-exception v0

    .line 805
    goto :goto_13

    .line 806
    :cond_1c
    :goto_12
    move/from16 v0, v16

    .line 807
    .line 808
    goto :goto_14

    .line 809
    :catch_3
    move-exception v0

    .line 810
    const/16 v16, 0x0

    .line 811
    .line 812
    :goto_13
    const-string v1, "calculateOldNotesInServer() : "

    .line 813
    .line 814
    invoke-static {v0, v1, v6}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    goto :goto_12

    .line 818
    :goto_14
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    add-int v3, v1, v2

    .line 827
    .line 828
    sub-int/2addr v3, v5

    .line 829
    add-int/2addr v3, v0

    .line 830
    const-string v4, "calculateSyncUiInfo() : "

    .line 831
    .line 832
    const-string v7, " (et = "

    .line 833
    .line 834
    invoke-static {v3, v4, v7}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 839
    .line 840
    .line 841
    move-result-wide v7

    .line 842
    sub-long v7, v7, v17

    .line 843
    .line 844
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    const-string v7, "), localSDocxNote = "

    .line 848
    .line 849
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const-string v1, ", serverSDocxNote = "

    .line 856
    .line 857
    const-string v7, ", commonSDocxNote = "

    .line 858
    .line 859
    invoke-static {v4, v2, v5, v1, v7}, Lk3/a;->A(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    const-string v1, ", serverOldNote = "

    .line 863
    .line 864
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    return v3

    .line 878
    :cond_1d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 879
    .line 880
    const-string v5, "calculateNewNotesInServer() : notePageToken = "

    .line 881
    .line 882
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-static {v6, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    move-object v9, v10

    .line 896
    move-wide/from16 v4, v17

    .line 897
    .line 898
    const/4 v6, 0x0

    .line 899
    goto/16 :goto_2

    .line 900
    .line 901
    :goto_15
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v7}, Landroidx/room/h0;->release()V

    .line 905
    .line 906
    .line 907
    throw v0
.end method

.method public final b()V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 4
    .line 5
    iget-object v0, v2, Lzg/b;->e:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v2, Lzg/c;->m:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v4, v2, Lzg/b;->e:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, v2, Lzg/c;->j:Lhe/c;

    .line 12
    .line 13
    invoke-static {v0}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    new-instance v8, Luf0/a;

    .line 22
    .line 23
    invoke-direct {v8, v7}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    new-instance v7, Lnf0/h;

    .line 30
    .line 31
    invoke-direct {v7}, Lnf0/h;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lnf0/k;

    .line 38
    .line 39
    invoke-direct {v0}, Lnf0/k;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 47
    .line 48
    .line 49
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 50
    .line 51
    const-string v7, "getUUIDListByDeletedBy, deletedBy = 3"

    .line 52
    .line 53
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v6, Ltf0/a;->c:Lve0/p;

    .line 57
    .line 58
    check-cast v0, Lve0/r;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    const-string v7, "SELECT clientId FROM sync_info WHERE deletedBy=?"

    .line 65
    .line 66
    invoke-static {v6, v7}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const/4 v8, 0x3

    .line 71
    int-to-long v9, v8

    .line 72
    invoke-virtual {v7, v6, v9, v10}, Landroidx/room/h0;->f(IJ)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v7}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    :try_start_0
    new-instance v10, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-interface {v9, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_0

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    :goto_1
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto/16 :goto_24

    .line 118
    .line 119
    :cond_1
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Landroidx/room/h0;->release()V

    .line 123
    .line 124
    .line 125
    const-string v7, "handleConflictedNoteCanceled() : fail to createLocalNote "

    .line 126
    .line 127
    const-string v9, ""

    .line 128
    .line 129
    const-string v12, "handleConflictedNoteCanceled() : "

    .line 130
    .line 131
    iget-object v0, v5, Lhe/c;->a:Ltf0/a;

    .line 132
    .line 133
    invoke-virtual {v0, v8}, Ltf0/a;->r(I)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v13, v2, Lzg/b;->g:Lah/c;

    .line 138
    .line 139
    iget-object v13, v13, Lah/c;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v13, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-nez v14, :cond_2

    .line 148
    .line 149
    iget-object v14, v2, Lzg/b;->g:Lah/c;

    .line 150
    .line 151
    iget v14, v14, Lah/c;->b:I

    .line 152
    .line 153
    if-ne v14, v8, :cond_2

    .line 154
    .line 155
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_2

    .line 160
    .line 161
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_2

    .line 166
    .line 167
    new-instance v8, Lio/netty/channel/x1;

    .line 168
    .line 169
    const/16 v14, 0x13

    .line 170
    .line 171
    invoke-direct {v8, v13, v14}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Lio/netty/channel/x1;->j()V

    .line 175
    .line 176
    .line 177
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const-string v15, "SyncNote"

    .line 186
    .line 187
    const-string v11, ", e = "

    .line 188
    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v6, v0

    .line 196
    check-cast v6, Ljava/lang/String;

    .line 197
    .line 198
    new-instance v0, Lhe/m;

    .line 199
    .line 200
    invoke-direct {v0, v4, v6}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lhe/m;->j()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    :try_start_1
    invoke-virtual {v1, v0, v14}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->e(Lhe/m;Ljava/lang/String;)Lue0/a;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v3, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 221
    .line 222
    .line 223
    move-object/from16 v25, v8

    .line 224
    .line 225
    :try_start_2
    const-string v8, "handleConflictedNoteCanceled() : call createLocalNote "

    .line 226
    .line 227
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v8, " for "

    .line 234
    .line 235
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v22, Lah/a;

    .line 249
    .line 250
    invoke-direct/range {v22 .. v22}, Lah/a;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance v18, Lxg/a;

    .line 254
    .line 255
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 256
    .line 257
    iget-object v8, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 258
    .line 259
    move-object/from16 v19, v0

    .line 260
    .line 261
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 262
    .line 263
    move-object/from16 v21, v0

    .line 264
    .line 265
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->f:Lzg/a;

    .line 266
    .line 267
    move-object/from16 v24, v0

    .line 268
    .line 269
    move-object/from16 v20, v8

    .line 270
    .line 271
    move-object/from16 v23, v14

    .line 272
    .line 273
    invoke-direct/range {v18 .. v24}, Lxg/f;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;Lzg/a;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v0, v18

    .line 277
    .line 278
    move-object/from16 v14, v23

    .line 279
    .line 280
    invoke-virtual {v0, v13, v9}, Lxg/a;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    if-eqz v14, :cond_3

    .line 284
    .line 285
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v8, Lnf0/i;

    .line 290
    .line 291
    invoke-direct {v8, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v14}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    new-instance v8, Ltf0/a;

    .line 302
    .line 303
    invoke-direct {v8}, Ltf0/a;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    new-instance v13, Lmf0/c;

    .line 310
    .line 311
    invoke-direct {v13}, Lmf0/c;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    new-instance v13, Lnf0/c;

    .line 318
    .line 319
    invoke-direct {v13}, Lnf0/c;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 327
    .line 328
    .line 329
    move-object v13, v14

    .line 330
    goto :goto_4

    .line 331
    :goto_3
    move-object v1, v0

    .line 332
    goto/16 :goto_b

    .line 333
    .line 334
    :cond_3
    const/4 v0, 0x0

    .line 335
    const/4 v8, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    :goto_4
    if-nez v0, :cond_4

    .line 338
    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    goto :goto_3

    .line 360
    :catch_0
    move-exception v0

    .line 361
    goto :goto_8

    .line 362
    :cond_4
    if-eqz v8, :cond_5

    .line 363
    .line 364
    invoke-virtual {v8, v13}, Ltf0/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    goto :goto_5

    .line 369
    :cond_5
    move-object v0, v9

    .line 370
    :goto_5
    iget-object v8, v2, Lzg/c;->i:Lhe/n;

    .line 371
    .line 372
    invoke-virtual {v8, v6, v0}, Lhe/n;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Lio/netty/channel/x1;

    .line 376
    .line 377
    const/16 v8, 0x13

    .line 378
    .line 379
    invoke-direct {v0, v6, v8}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Lio/netty/channel/x1;->j()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 383
    .line 384
    .line 385
    :goto_6
    :try_start_3
    new-instance v0, Ljava/io/File;

    .line 386
    .line 387
    invoke-static {v4}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 395
    .line 396
    .line 397
    :goto_7
    move-object/from16 v18, v7

    .line 398
    .line 399
    goto/16 :goto_a

    .line 400
    .line 401
    :catch_1
    move-exception v0

    .line 402
    new-instance v6, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v0, v6, v15}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :catch_2
    move-exception v0

    .line 412
    move-object/from16 v25, v8

    .line 413
    .line 414
    :goto_8
    :try_start_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-static {v15, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    instance-of v8, v0, Lcom/samsung/android/app/notes/sync/error/SyncException;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 433
    .line 434
    const-string v13, "handleConflictedNoteCanceled() : ignored docUuid = "

    .line 435
    .line 436
    if-eqz v8, :cond_7

    .line 437
    .line 438
    :try_start_5
    move-object v8, v0

    .line 439
    check-cast v8, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 440
    .line 441
    invoke-virtual {v8}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    move-object/from16 v18, v7

    .line 446
    .line 447
    const/16 v7, 0x13b

    .line 448
    .line 449
    if-ne v14, v7, :cond_6

    .line 450
    .line 451
    invoke-virtual {v8}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    const/16 v8, 0x194

    .line 456
    .line 457
    if-ne v7, v8, :cond_6

    .line 458
    .line 459
    new-instance v0, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v7, " due to the deleted server note"

    .line 471
    .line 472
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    new-instance v0, Lio/netty/channel/x1;

    .line 483
    .line 484
    const/16 v7, 0x13

    .line 485
    .line 486
    invoke-direct {v0, v6, v7}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Lio/netty/channel/x1;->j()V

    .line 490
    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_7
    move-object/from16 v18, v7

    .line 523
    .line 524
    new-instance v7, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 550
    .line 551
    .line 552
    :goto_9
    :try_start_6
    new-instance v0, Ljava/io/File;

    .line 553
    .line 554
    invoke-static {v4}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 562
    .line 563
    .line 564
    goto :goto_a

    .line 565
    :catch_3
    move-exception v0

    .line 566
    new-instance v6, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v0, v6, v15}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :goto_a
    move-object/from16 v7, v18

    .line 575
    .line 576
    move-object/from16 v8, v25

    .line 577
    .line 578
    const/4 v6, 0x1

    .line 579
    goto/16 :goto_2

    .line 580
    .line 581
    :goto_b
    :try_start_7
    new-instance v0, Ljava/io/File;

    .line 582
    .line 583
    invoke-static {v4}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 591
    .line 592
    .line 593
    goto :goto_c

    .line 594
    :catch_4
    move-exception v0

    .line 595
    new-instance v2, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v0, v2, v15}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :goto_c
    throw v1

    .line 604
    :cond_8
    const-string v6, "handleConflictedNoteReplaced() : "

    .line 605
    .line 606
    iget-object v0, v5, Lhe/c;->a:Ltf0/a;

    .line 607
    .line 608
    const/4 v7, 0x1

    .line 609
    invoke-virtual {v0, v7}, Ltf0/a;->r(I)Ljava/util/ArrayList;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iget-object v8, v2, Lzg/b;->g:Lah/c;

    .line 614
    .line 615
    iget-object v8, v8, Lah/c;->d:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v8, Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    iget-object v12, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->f:Lzg/a;

    .line 624
    .line 625
    if-nez v9, :cond_9

    .line 626
    .line 627
    iget-object v9, v2, Lzg/b;->g:Lah/c;

    .line 628
    .line 629
    iget v9, v9, Lah/c;->b:I

    .line 630
    .line 631
    if-ne v9, v7, :cond_9

    .line 632
    .line 633
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    if-nez v7, :cond_9

    .line 638
    .line 639
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    if-eqz v7, :cond_9

    .line 644
    .line 645
    invoke-virtual {v12, v8}, Lzg/a;->e(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    iget-object v8, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 657
    .line 658
    if-eqz v0, :cond_10

    .line 659
    .line 660
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    move-object v9, v0

    .line 665
    check-cast v9, Ljava/lang/String;

    .line 666
    .line 667
    new-instance v13, Lhe/m;

    .line 668
    .line 669
    invoke-direct {v13, v4, v9}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v13}, Lhe/m;->j()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    :try_start_8
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v14

    .line 680
    if-eqz v14, :cond_a

    .line 681
    .line 682
    invoke-virtual {v12, v9}, Lzg/a;->e(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    goto :goto_e

    .line 686
    :catchall_2
    move-exception v0

    .line 687
    move-object v1, v0

    .line 688
    move-object/from16 v19, v4

    .line 689
    .line 690
    goto/16 :goto_17

    .line 691
    .line 692
    :catch_5
    move-exception v0

    .line 693
    goto/16 :goto_10

    .line 694
    .line 695
    :cond_a
    new-instance v14, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 698
    .line 699
    .line 700
    move-object/from16 v17, v0

    .line 701
    .line 702
    const-string v0, "handleConflictedNoteReplaced() : call updateLocalNote "

    .line 703
    .line 704
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    new-instance v22, Lah/a;

    .line 718
    .line 719
    invoke-direct/range {v22 .. v22}, Lah/a;-><init>()V

    .line 720
    .line 721
    .line 722
    new-instance v18, Lxg/i;

    .line 723
    .line 724
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 725
    .line 726
    iget-object v14, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 727
    .line 728
    move-object/from16 v19, v0

    .line 729
    .line 730
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 731
    .line 732
    move-object/from16 v21, v0

    .line 733
    .line 734
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->f:Lzg/a;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 735
    .line 736
    move-object/from16 v24, v0

    .line 737
    .line 738
    move-object/from16 v23, v9

    .line 739
    .line 740
    move-object/from16 v20, v14

    .line 741
    .line 742
    :try_start_9
    invoke-direct/range {v18 .. v24}, Lxg/i;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;Lzg/a;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 743
    .line 744
    .line 745
    move-object/from16 v9, v23

    .line 746
    .line 747
    const/16 v22, 0x0

    .line 748
    .line 749
    const/16 v23, 0x0

    .line 750
    .line 751
    const/16 v20, 0x0

    .line 752
    .line 753
    move-object/from16 v21, v13

    .line 754
    .line 755
    move-object/from16 v19, v17

    .line 756
    .line 757
    :try_start_a
    invoke-virtual/range {v18 .. v23}, Lxg/i;->o(Ljava/lang/String;Ljava/lang/String;Lhe/m;ZZ)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 758
    .line 759
    .line 760
    :goto_e
    :try_start_b
    new-instance v0, Ljava/io/File;

    .line 761
    .line 762
    invoke-static {v4}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 770
    .line 771
    .line 772
    :goto_f
    move-object/from16 v21, v3

    .line 773
    .line 774
    move-object/from16 v19, v4

    .line 775
    .line 776
    move-object/from16 v17, v7

    .line 777
    .line 778
    move-object/from16 v20, v10

    .line 779
    .line 780
    const/4 v3, 0x0

    .line 781
    goto/16 :goto_16

    .line 782
    .line 783
    :catch_6
    move-exception v0

    .line 784
    new-instance v8, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v0, v8, v15}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    goto :goto_f

    .line 793
    :catch_7
    move-exception v0

    .line 794
    move-object/from16 v13, v21

    .line 795
    .line 796
    goto :goto_10

    .line 797
    :catch_8
    move-exception v0

    .line 798
    move-object/from16 v9, v23

    .line 799
    .line 800
    :goto_10
    :try_start_c
    new-instance v14, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 803
    .line 804
    .line 805
    move-object/from16 v17, v7

    .line 806
    .line 807
    const-string v7, "handleConflictedNoteReplaced() : fail to updateLocalNote "

    .line 808
    .line 809
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    invoke-static {v15, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    instance-of v7, v0, Lcom/samsung/android/app/notes/sync/error/SyncException;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 823
    .line 824
    const-string v14, "handleConflictedNoteReplaced() : ignored docUuid = "

    .line 825
    .line 826
    if-eqz v7, :cond_f

    .line 827
    .line 828
    :try_start_d
    move-object v7, v0

    .line 829
    check-cast v7, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 830
    .line 831
    move-object/from16 v18, v0

    .line 832
    .line 833
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 834
    .line 835
    .line 836
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 837
    move-object/from16 v19, v4

    .line 838
    .line 839
    const/16 v4, 0x13b

    .line 840
    .line 841
    if-ne v0, v4, :cond_e

    .line 842
    .line 843
    :try_start_e
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    const/16 v4, 0x194

    .line 848
    .line 849
    if-ne v0, v4, :cond_e

    .line 850
    .line 851
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Lue0/a;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 856
    .line 857
    const-string v4, "handleConflictedNoteReplaced"

    .line 858
    .line 859
    if-eqz v0, :cond_c

    .line 860
    .line 861
    :try_start_f
    new-instance v25, Lxg/h;

    .line 862
    .line 863
    move-object/from16 v20, v10

    .line 864
    .line 865
    iget-object v10, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 866
    .line 867
    move-object/from16 v26, v10

    .line 868
    .line 869
    iget-object v10, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 870
    .line 871
    move-object/from16 v27, v10

    .line 872
    .line 873
    iget-object v10, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 874
    .line 875
    move-object/from16 v28, v10

    .line 876
    .line 877
    iget-object v10, v0, Lue0/a;->a:Ljava/lang/String;

    .line 878
    .line 879
    const/16 v29, 0x0

    .line 880
    .line 881
    move-object/from16 v30, v10

    .line 882
    .line 883
    invoke-direct/range {v25 .. v30}, Lrv/c;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v10, v25

    .line 887
    .line 888
    iput-object v0, v10, Lxg/h;->f:Lue0/a;

    .line 889
    .line 890
    invoke-virtual {v10, v4}, Lxg/h;->h(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v21, v3

    .line 894
    .line 895
    :cond_b
    :goto_11
    const/4 v3, 0x0

    .line 896
    goto/16 :goto_13

    .line 897
    .line 898
    :catchall_3
    move-exception v0

    .line 899
    :goto_12
    move-object v1, v0

    .line 900
    goto/16 :goto_17

    .line 901
    .line 902
    :cond_c
    move-object/from16 v20, v10

    .line 903
    .line 904
    invoke-virtual {v8}, Lzg/e;->j()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    check-cast v0, Lue0/a;

    .line 912
    .line 913
    if-eqz v0, :cond_d

    .line 914
    .line 915
    new-instance v25, Lxg/h;

    .line 916
    .line 917
    iget-object v10, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 918
    .line 919
    move-object/from16 v21, v3

    .line 920
    .line 921
    iget-object v3, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 922
    .line 923
    move-object/from16 v27, v3

    .line 924
    .line 925
    iget-object v3, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 926
    .line 927
    move-object/from16 v28, v3

    .line 928
    .line 929
    iget-object v3, v0, Lue0/a;->a:Ljava/lang/String;

    .line 930
    .line 931
    const/16 v29, 0x0

    .line 932
    .line 933
    move-object/from16 v30, v3

    .line 934
    .line 935
    move-object/from16 v26, v10

    .line 936
    .line 937
    invoke-direct/range {v25 .. v30}, Lrv/c;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v3, v25

    .line 941
    .line 942
    iput-object v0, v3, Lxg/h;->f:Lue0/a;

    .line 943
    .line 944
    invoke-virtual {v3, v4}, Lxg/h;->h(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    goto :goto_11

    .line 948
    :cond_d
    move-object/from16 v21, v3

    .line 949
    .line 950
    new-instance v0, Ljava/lang/StringBuilder;

    .line 951
    .line 952
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 953
    .line 954
    .line 955
    const-string v3, "handleConflictedNoteReplaced() : folderNodeItem of "

    .line 956
    .line 957
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    const-string v3, " is null and so pass to trash!"

    .line 964
    .line 965
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 976
    .line 977
    .line 978
    move-result-wide v29

    .line 979
    iget-object v0, v2, Lzg/c;->i:Lhe/n;

    .line 980
    .line 981
    const-string v27, "trash:///"

    .line 982
    .line 983
    const-string v33, "trashed"

    .line 984
    .line 985
    sget-object v3, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 986
    .line 987
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v34

    .line 991
    const/16 v28, 0x0

    .line 992
    .line 993
    move-wide/from16 v31, v29

    .line 994
    .line 995
    move-object/from16 v25, v0

    .line 996
    .line 997
    move-object/from16 v26, v9

    .line 998
    .line 999
    invoke-virtual/range {v25 .. v34}, Lhe/n;->n(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    if-eqz v0, :cond_b

    .line 1004
    .line 1005
    invoke-virtual {v13}, Lhe/m;->g()I

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-nez v0, :cond_b

    .line 1010
    .line 1011
    const/4 v3, 0x0

    .line 1012
    invoke-static {v9, v3}, Lzg/e;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    :goto_13
    invoke-virtual {v12, v9}, Lzg/a;->e(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 1016
    .line 1017
    .line 1018
    goto :goto_14

    .line 1019
    :cond_e
    move-object/from16 v21, v3

    .line 1020
    .line 1021
    move-object/from16 v20, v10

    .line 1022
    .line 1023
    const/4 v3, 0x0

    .line 1024
    :goto_14
    :try_start_10
    invoke-virtual {v8, v7, v13, v9}, Lzg/e;->m(Lcom/samsung/android/app/notes/sync/error/SyncException;Lhe/m;Ljava/lang/String;)V
    :try_end_10
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1025
    .line 1026
    .line 1027
    goto :goto_15

    .line 1028
    :catch_9
    :try_start_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_15

    .line 1057
    :catchall_4
    move-exception v0

    .line 1058
    move-object/from16 v19, v4

    .line 1059
    .line 1060
    goto/16 :goto_12

    .line 1061
    .line 1062
    :cond_f
    move-object/from16 v18, v0

    .line 1063
    .line 1064
    move-object/from16 v21, v3

    .line 1065
    .line 1066
    move-object/from16 v19, v4

    .line 1067
    .line 1068
    move-object/from16 v20, v10

    .line 1069
    .line 1070
    const/4 v3, 0x0

    .line 1071
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1097
    .line 1098
    .line 1099
    :goto_15
    :try_start_12
    new-instance v0, Ljava/io/File;

    .line 1100
    .line 1101
    invoke-static/range {v19 .. v19}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    .line 1109
    .line 1110
    .line 1111
    goto :goto_16

    .line 1112
    :catch_a
    move-exception v0

    .line 1113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v0, v4, v15}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    :goto_16
    move-object/from16 v7, v17

    .line 1122
    .line 1123
    move-object/from16 v4, v19

    .line 1124
    .line 1125
    move-object/from16 v10, v20

    .line 1126
    .line 1127
    move-object/from16 v3, v21

    .line 1128
    .line 1129
    goto/16 :goto_d

    .line 1130
    .line 1131
    :goto_17
    :try_start_13
    new-instance v0, Ljava/io/File;

    .line 1132
    .line 1133
    invoke-static/range {v19 .. v19}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    .line 1141
    .line 1142
    .line 1143
    goto :goto_18

    .line 1144
    :catch_b
    move-exception v0

    .line 1145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v0, v2, v15}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    :goto_18
    throw v1

    .line 1154
    :cond_10
    move-object/from16 v19, v4

    .line 1155
    .line 1156
    move-object/from16 v20, v10

    .line 1157
    .line 1158
    const-string v3, "handleConflictedNoteBoth() : "

    .line 1159
    .line 1160
    iget-object v0, v5, Lhe/c;->a:Ltf0/a;

    .line 1161
    .line 1162
    const/4 v4, 0x2

    .line 1163
    invoke-virtual {v0, v4}, Ltf0/a;->r(I)Ljava/util/ArrayList;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    iget-object v5, v2, Lzg/b;->g:Lah/c;

    .line 1168
    .line 1169
    iget-object v5, v5, Lah/c;->d:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v5, Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v6

    .line 1177
    const-wide/16 v9, 0x0

    .line 1178
    .line 1179
    if-nez v6, :cond_11

    .line 1180
    .line 1181
    iget-object v2, v2, Lzg/b;->g:Lah/c;

    .line 1182
    .line 1183
    iget v2, v2, Lah/c;->b:I

    .line 1184
    .line 1185
    if-ne v2, v4, :cond_11

    .line 1186
    .line 1187
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    if-nez v2, :cond_11

    .line 1192
    .line 1193
    move-object/from16 v2, v20

    .line 1194
    .line 1195
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v4

    .line 1199
    if-eqz v4, :cond_12

    .line 1200
    .line 1201
    new-instance v25, Lxg/d;

    .line 1202
    .line 1203
    iget-object v4, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 1204
    .line 1205
    const/16 v29, 0x0

    .line 1206
    .line 1207
    iget-object v6, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 1208
    .line 1209
    iget-object v7, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 1210
    .line 1211
    move-object/from16 v28, v4

    .line 1212
    .line 1213
    move-object/from16 v30, v5

    .line 1214
    .line 1215
    move-object/from16 v26, v6

    .line 1216
    .line 1217
    move-object/from16 v27, v7

    .line 1218
    .line 1219
    invoke-direct/range {v25 .. v30}, Lrv/c;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v4, v25

    .line 1223
    .line 1224
    const-string v5, "downSyncConflictedNotes_1"

    .line 1225
    .line 1226
    invoke-virtual {v4, v9, v10, v5}, Lxg/d;->h(JLjava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_19

    .line 1230
    :cond_11
    move-object/from16 v2, v20

    .line 1231
    .line 1232
    :cond_12
    :goto_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    if-eqz v0, :cond_17

    .line 1241
    .line 1242
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    move-object v5, v0

    .line 1247
    check-cast v5, Ljava/lang/String;

    .line 1248
    .line 1249
    new-instance v6, Lhe/m;

    .line 1250
    .line 1251
    move-object/from16 v7, v19

    .line 1252
    .line 1253
    invoke-direct {v6, v7, v5}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v6}, Lhe/m;->j()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    :try_start_14
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v12

    .line 1264
    if-eqz v12, :cond_13

    .line 1265
    .line 1266
    new-instance v25, Lxg/d;

    .line 1267
    .line 1268
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 1269
    .line 1270
    iget-object v12, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 1271
    .line 1272
    iget-object v13, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1273
    .line 1274
    const/16 v29, 0x0

    .line 1275
    .line 1276
    move-object/from16 v26, v0

    .line 1277
    .line 1278
    move-object/from16 v30, v5

    .line 1279
    .line 1280
    move-object/from16 v27, v12

    .line 1281
    .line 1282
    move-object/from16 v28, v13

    .line 1283
    .line 1284
    :try_start_15
    invoke-direct/range {v25 .. v30}, Lrv/c;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v0, v25

    .line 1288
    .line 1289
    :try_start_16
    const-string v12, "downSyncConflictedNotes_2"

    .line 1290
    .line 1291
    invoke-virtual {v0, v9, v10, v12}, Lxg/d;->h(JLjava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_1b

    .line 1295
    :catchall_5
    move-exception v0

    .line 1296
    move-object v1, v0

    .line 1297
    goto/16 :goto_22

    .line 1298
    .line 1299
    :catch_c
    move-exception v0

    .line 1300
    goto :goto_1d

    .line 1301
    :catch_d
    move-exception v0

    .line 1302
    move-object/from16 v5, v30

    .line 1303
    .line 1304
    goto :goto_1d

    .line 1305
    :cond_13
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    const-string v13, "handleConflictedNoteBoth() : call updateLocalNote "

    .line 1311
    .line 1312
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v12

    .line 1322
    invoke-static {v15, v12}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    new-instance v29, Lah/a;

    .line 1326
    .line 1327
    invoke-direct/range {v29 .. v29}, Lah/a;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    new-instance v25, Lxg/i;

    .line 1331
    .line 1332
    iget-object v12, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 1333
    .line 1334
    iget-object v13, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 1335
    .line 1336
    iget-object v14, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 1337
    .line 1338
    iget-object v9, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->f:Lzg/a;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1339
    .line 1340
    move-object/from16 v30, v5

    .line 1341
    .line 1342
    move-object/from16 v31, v9

    .line 1343
    .line 1344
    move-object/from16 v26, v12

    .line 1345
    .line 1346
    move-object/from16 v27, v13

    .line 1347
    .line 1348
    move-object/from16 v28, v14

    .line 1349
    .line 1350
    :try_start_17
    invoke-direct/range {v25 .. v31}, Lxg/i;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;Lzg/a;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 1351
    .line 1352
    .line 1353
    move-object/from16 v5, v30

    .line 1354
    .line 1355
    const/16 v29, 0x0

    .line 1356
    .line 1357
    const/16 v30, 0x0

    .line 1358
    .line 1359
    const/16 v27, 0x0

    .line 1360
    .line 1361
    move-object/from16 v26, v0

    .line 1362
    .line 1363
    move-object/from16 v28, v6

    .line 1364
    .line 1365
    :try_start_18
    invoke-virtual/range {v25 .. v30}, Lxg/i;->o(Ljava/lang/String;Ljava/lang/String;Lhe/m;ZZ)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 1366
    .line 1367
    .line 1368
    :goto_1b
    :try_start_19
    new-instance v0, Ljava/io/File;

    .line 1369
    .line 1370
    invoke-static {v7}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_e

    .line 1378
    .line 1379
    .line 1380
    :goto_1c
    const/16 v13, 0x13b

    .line 1381
    .line 1382
    const/16 v14, 0x194

    .line 1383
    .line 1384
    const-wide/16 v16, 0x0

    .line 1385
    .line 1386
    goto/16 :goto_21

    .line 1387
    .line 1388
    :catch_e
    move-exception v0

    .line 1389
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v0, v5, v15}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_1c

    .line 1398
    :catch_f
    move-exception v0

    .line 1399
    move-object/from16 v6, v28

    .line 1400
    .line 1401
    :goto_1d
    :try_start_1a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1404
    .line 1405
    .line 1406
    const-string v10, "handleConflictedNoteBoth() : fail to updateLocalNote "

    .line 1407
    .line 1408
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v9

    .line 1418
    invoke-static {v15, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    instance-of v9, v0, Lcom/samsung/android/app/notes/sync/error/SyncException;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 1422
    .line 1423
    const-string v10, "handleConflictedNoteBoth() : ignored docUuid = "

    .line 1424
    .line 1425
    if-eqz v9, :cond_16

    .line 1426
    .line 1427
    :try_start_1b
    move-object v9, v0

    .line 1428
    check-cast v9, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1429
    .line 1430
    invoke-virtual {v9}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 1431
    .line 1432
    .line 1433
    move-result v12

    .line 1434
    const/16 v13, 0x13b

    .line 1435
    .line 1436
    if-ne v12, v13, :cond_15

    .line 1437
    .line 1438
    invoke-virtual {v9}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 1439
    .line 1440
    .line 1441
    move-result v12

    .line 1442
    const/16 v14, 0x194

    .line 1443
    .line 1444
    if-ne v12, v14, :cond_14

    .line 1445
    .line 1446
    new-instance v25, Lxg/d;

    .line 1447
    .line 1448
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 1449
    .line 1450
    iget-object v6, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 1451
    .line 1452
    iget-object v9, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 1453
    .line 1454
    const/16 v29, 0x0

    .line 1455
    .line 1456
    move-object/from16 v26, v0

    .line 1457
    .line 1458
    move-object/from16 v30, v5

    .line 1459
    .line 1460
    move-object/from16 v27, v6

    .line 1461
    .line 1462
    move-object/from16 v28, v9

    .line 1463
    .line 1464
    invoke-direct/range {v25 .. v30}, Lrv/c;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    move-object/from16 v0, v25

    .line 1468
    .line 1469
    const-string v5, "downSyncConflictedNotes"

    .line 1470
    .line 1471
    const-wide/16 v9, 0x0

    .line 1472
    .line 1473
    invoke-virtual {v0, v9, v10, v5}, Lxg/d;->h(JLjava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 1474
    .line 1475
    .line 1476
    move-wide/from16 v16, v9

    .line 1477
    .line 1478
    goto :goto_20

    .line 1479
    :cond_14
    :goto_1e
    const-wide/16 v16, 0x0

    .line 1480
    .line 1481
    goto :goto_1f

    .line 1482
    :cond_15
    const/16 v14, 0x194

    .line 1483
    .line 1484
    goto :goto_1e

    .line 1485
    :goto_1f
    :try_start_1c
    invoke-virtual {v8, v9, v6, v5}, Lzg/e;->m(Lcom/samsung/android/app/notes/sync/error/SyncException;Lhe/m;Ljava/lang/String;)V
    :try_end_1c
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_1c .. :try_end_1c} :catch_10
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 1486
    .line 1487
    .line 1488
    goto :goto_20

    .line 1489
    :catch_10
    :try_start_1d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1490
    .line 1491
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_20

    .line 1518
    :cond_16
    const/16 v13, 0x13b

    .line 1519
    .line 1520
    const/16 v14, 0x194

    .line 1521
    .line 1522
    const-wide/16 v16, 0x0

    .line 1523
    .line 1524
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 1550
    .line 1551
    .line 1552
    :goto_20
    :try_start_1e
    new-instance v0, Ljava/io/File;

    .line 1553
    .line 1554
    invoke-static {v7}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v5

    .line 1558
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_11

    .line 1562
    .line 1563
    .line 1564
    goto :goto_21

    .line 1565
    :catch_11
    move-exception v0

    .line 1566
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1567
    .line 1568
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v0, v5, v15}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    :goto_21
    move-object/from16 v19, v7

    .line 1575
    .line 1576
    move-wide/from16 v9, v16

    .line 1577
    .line 1578
    goto/16 :goto_1a

    .line 1579
    .line 1580
    :goto_22
    :try_start_1f
    new-instance v0, Ljava/io/File;

    .line 1581
    .line 1582
    invoke-static {v7}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_12

    .line 1590
    .line 1591
    .line 1592
    goto :goto_23

    .line 1593
    :catch_12
    move-exception v0

    .line 1594
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v0, v2, v15}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    :goto_23
    throw v1

    .line 1603
    :cond_17
    return-void

    .line 1604
    :goto_24
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v7}, Landroidx/room/h0;->release()V

    .line 1608
    .line 1609
    .line 1610
    throw v0
.end method

.method public final c(Z)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Leh/h;->k()Leh/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Leh/h;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_8

    .line 16
    .line 17
    invoke-static {}, Leh/h;->k()Leh/h;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncProgressManager$SyncProgressStep;->SyncDownImmediately:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncProgressManager$SyncProgressStep;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v5, "setSyncProgressStep() : "

    .line 29
    .line 30
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v6, "SyncProgressManager"

    .line 45
    .line 46
    invoke-static {v6, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v2, Leh/h;->b:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v3, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 64
    .line 65
    const-string v4, "SyncNote"

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    move-object v13, v7

    .line 80
    check-cast v13, Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v7, v0

    .line 87
    check-cast v7, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;

    .line 88
    .line 89
    const-string v15, "NotifyDownSyncResultThread"

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    if-eqz v7, :cond_0

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v9, "downSyncRequestedNoteImmediately() : docUuid = "

    .line 97
    .line 98
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :try_start_0
    invoke-interface {v7}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;->onStarted()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception v0

    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v9, "downSyncRequestedNoteImmediately() : onStarted, e = "

    .line 119
    .line 120
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 134
    .line 135
    invoke-direct {v0, v15}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v3, La90/d0;

    .line 139
    .line 140
    const/4 v4, 0x4

    .line 141
    invoke-direct {v3, v7, v8, v4}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v9, "downSyncRequestedNoteImmediately() : No listener, docUuid = "

    .line 158
    .line 159
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    :try_start_1
    new-instance v0, Lhe/m;

    .line 173
    .line 174
    iget-object v3, v3, Lzg/b;->e:Landroid/content/Context;

    .line 175
    .line 176
    invoke-direct {v0, v3, v13}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v3, v0, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 180
    .line 181
    if-nez v3, :cond_1

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v3, "downSyncRequestedNoteImmediately() : No local note, docUuid = "

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :catch_1
    move-exception v0

    .line 206
    goto :goto_4

    .line 207
    :cond_1
    invoke-virtual {v0}, Lhe/m;->j()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_2

    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v3, "downSyncRequestedNoteImmediately() : serverId is null, docUuid = "

    .line 223
    .line 224
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/16 v8, 0xc9

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_2
    const/4 v3, 0x0

    .line 241
    if-nez p1, :cond_5

    .line 242
    .line 243
    invoke-virtual {v0}, Lhe/m;->c()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    and-int/2addr v9, v8

    .line 248
    if-ne v9, v8, :cond_3

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_3
    iget-object v9, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->g:Lrr/b;

    .line 252
    .line 253
    invoke-virtual {v9, v13}, Lrr/b;->u(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-eqz v9, :cond_4

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_4
    move/from16 v20, v3

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_5
    :goto_2
    move/from16 v20, v8

    .line 264
    .line 265
    :goto_3
    new-instance v16, Lxg/i;

    .line 266
    .line 267
    iget-object v9, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 268
    .line 269
    iget-object v10, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 270
    .line 271
    iget-object v11, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 272
    .line 273
    new-instance v12, Lah/a;

    .line 274
    .line 275
    invoke-direct {v12}, Lah/a;-><init>()V

    .line 276
    .line 277
    .line 278
    iget-object v14, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->f:Lzg/a;

    .line 279
    .line 280
    move-object/from16 v8, v16

    .line 281
    .line 282
    invoke-direct/range {v8 .. v14}, Lxg/i;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;Lzg/a;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v16, v8

    .line 286
    .line 287
    invoke-virtual {v0}, Lhe/m;->j()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v17

    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v21, 0x1

    .line 294
    .line 295
    move-object/from16 v19, v0

    .line 296
    .line 297
    invoke-virtual/range {v16 .. v21}, Lxg/i;->o(Ljava/lang/String;Ljava/lang/String;Lhe/m;ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 298
    .line 299
    .line 300
    move v8, v3

    .line 301
    goto :goto_5

    .line 302
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v8, "downSyncRequestedNoteImmediately() : fail to downSync, docUuid = "

    .line 305
    .line 306
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v8, ", e = "

    .line 313
    .line 314
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Lyd0/m1;->f(Ljava/lang/Exception;)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    :goto_5
    if-eqz v7, :cond_6

    .line 332
    .line 333
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 334
    .line 335
    invoke-direct {v0, v15}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-instance v3, La90/d0;

    .line 339
    .line 340
    const/4 v4, 0x4

    .line 341
    invoke-direct {v3, v7, v8, v4}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 349
    .line 350
    .line 351
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_7
    invoke-static {}, Leh/h;->k()Leh/h;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sget-object v1, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncProgressManager$SyncProgressStep;->NONE:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncProgressManager$SyncProgressStep;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v2, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iput-object v1, v0, Leh/h;->b:Ljava/lang/Object;

    .line 385
    .line 386
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 387
    .line 388
    iget-object v1, v3, Lzg/b;->e:Landroid/content/Context;

    .line 389
    .line 390
    invoke-static {v1}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :catch_2
    move-exception v0

    .line 402
    new-instance v1, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v2, "downSyncRequestedNoteImmediately() : "

    .line 405
    .line 406
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v1, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_8
    :goto_6
    return-void
.end method

.method public final d()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    :cond_0
    :goto_0
    const-string v0, "SDocxChanges"

    .line 6
    .line 7
    iget-object v6, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 8
    .line 9
    iget-object v7, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 10
    .line 11
    invoke-virtual {v6, v7, v0}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6}, Lzg/e;->d()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, Lzg/e;->g()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 21
    .line 22
    iget-object v8, v0, Lzg/c;->h:Ltw/a;

    .line 23
    .line 24
    iget-object v9, v0, Lzg/b;->e:Landroid/content/Context;

    .line 25
    .line 26
    const-string v10, "ND"

    .line 27
    .line 28
    invoke-virtual {v8, v10}, Ltw/a;->B(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    const-string v8, "sync_v2_pref"

    .line 32
    .line 33
    const-string v11, "lastChangePoint"

    .line 34
    .line 35
    const-string v12, "eyJ2ZXJzaW9uIjowLCJlbmNyeXB0ZWRHdWlkIjoiIiwicmVxdWVzdFRpbWVTdGFtcCI6MCwibW9kaWZpZWRUaW1lIjowLCJhcHBWZXJzaW9uIjoiMCIsInNka1ZlcnNpb24iOiIwIiwicHVycG9zZSI6IklOSVRJQUwiLCJ0eXBlIjoiTk9URSJ9"

    .line 36
    .line 37
    invoke-static {v8, v11, v12}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget-object v11, v6, Lzg/e;->c:Lzg/c;

    .line 42
    .line 43
    iget-object v12, v11, Lzg/c;->h:Ltw/a;

    .line 44
    .line 45
    invoke-virtual {v12, v10}, Ltw/a;->B(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v10, Lah/a;

    .line 49
    .line 50
    invoke-direct {v10}, Lah/a;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v12, Lwg/a;

    .line 54
    .line 55
    iget-object v13, v11, Lzg/c;->h:Ltw/a;

    .line 56
    .line 57
    iget-object v11, v11, Lzg/b;->e:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {v12, v13, v11, v10, v8}, Lwg/a;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12}, Lwg/a;->a()Li7/l;

    .line 63
    .line 64
    .line 65
    move-result-object v8
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_b

    .line 66
    const-string v10, "SDocxChanges!"

    .line 67
    .line 68
    invoke-virtual {v6, v7, v10}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Lzg/e;->d()V

    .line 72
    .line 73
    .line 74
    iget-object v7, v8, Li7/l;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, Lye/e;

    .line 77
    .line 78
    const-string v10, "downSyncServerChanges() finish"

    .line 79
    .line 80
    const-string v11, "SyncNote"

    .line 81
    .line 82
    if-nez v7, :cond_2

    .line 83
    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    const-string v0, "downSyncServerChanges() : None"

    .line 87
    .line 88
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "No server note change"

    .line 96
    .line 97
    iput-object v1, v0, Lih/j;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v9}, Lih/j;->b(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_e

    .line 103
    .line 104
    :cond_1
    invoke-static {v11, v10}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_e

    .line 108
    .line 109
    :cond_2
    const-string v7, "downSyncServerChanges()"

    .line 110
    .line 111
    invoke-static {v11, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v7, v8, Li7/l;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Lye/e;

    .line 117
    .line 118
    iget-object v12, v7, Lye/e;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v7, v7, Lye/e;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    const-string v13, "isAvailableDownSync() : skip "

    .line 127
    .line 128
    const-string v14, "SyncProcessTask$SyncOperationSDocx"

    .line 129
    .line 130
    if-eqz v12, :cond_3

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v6, " due to the empty serverId"

    .line 141
    .line 142
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    iget-object v12, v8, Li7/l;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v12, Lye/e;

    .line 156
    .line 157
    iget-boolean v12, v12, Lye/e;->e:Z

    .line 158
    .line 159
    if-eqz v12, :cond_4

    .line 160
    .line 161
    sget-object v12, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 162
    .line 163
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isLDUModel()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_4

    .line 172
    .line 173
    const-string v0, "ignore the downloaded lock note due to the LDU!"

    .line 174
    .line 175
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_6

    .line 184
    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v6, " due to the coEdit uuid"

    .line 194
    .line 195
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_1
    iget-object v0, v8, Li7/l;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v0}, Lzg/f;->c(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-boolean v0, v8, Li7/l;->b:Z

    .line 213
    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    if-eqz v5, :cond_0

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_5
    invoke-static {v11, v10}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_e

    .line 225
    .line 226
    :cond_6
    iget-object v7, v8, Li7/l;->d:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v7, Lye/e;

    .line 229
    .line 230
    iget-object v12, v7, Lye/e;->a:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v7, v7, Lye/e;->b:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v13, Lhe/m;

    .line 235
    .line 236
    invoke-direct {v13, v9, v7}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v14, v8, Li7/l;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v14, Lye/e;

    .line 242
    .line 243
    iget-boolean v14, v14, Lye/e;->d:Z

    .line 244
    .line 245
    if-nez v14, :cond_7

    .line 246
    .line 247
    iget-object v14, v13, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 248
    .line 249
    if-eqz v14, :cond_7

    .line 250
    .line 251
    invoke-virtual {v13}, Lhe/m;->j()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-nez v14, :cond_7

    .line 260
    .line 261
    new-instance v14, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v15, "repairServerId() : updated serverId "

    .line 264
    .line 265
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v15, " of "

    .line 272
    .line 273
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-static {v11, v14}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v0, Lzg/c;->i:Lhe/n;

    .line 287
    .line 288
    invoke-virtual {v0, v7, v12}, Lhe/n;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_7
    iget-object v0, v8, Li7/l;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lye/e;

    .line 294
    .line 295
    iget v0, v0, Lye/e;->i:I

    .line 296
    .line 297
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isHighFormatVerTest()Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-eqz v14, :cond_9

    .line 302
    .line 303
    const/16 v14, 0xfa0

    .line 304
    .line 305
    if-le v0, v14, :cond_8

    .line 306
    .line 307
    :goto_2
    const/4 v0, 0x1

    .line 308
    goto :goto_3

    .line 309
    :cond_8
    const/4 v0, 0x0

    .line 310
    goto :goto_3

    .line 311
    :cond_9
    sget v14, Lth0/j;->d:I

    .line 312
    .line 313
    if-le v0, v14, :cond_8

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :goto_3
    invoke-virtual {v13}, Lhe/m;->l()J

    .line 317
    .line 318
    .line 319
    move-result-wide v14

    .line 320
    iget-object v3, v8, Li7/l;->d:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v3, Lye/e;

    .line 323
    .line 324
    move/from16 v16, v4

    .line 325
    .line 326
    move/from16 v17, v5

    .line 327
    .line 328
    iget-wide v4, v3, Lye/e;->c:J

    .line 329
    .line 330
    const-string v2, "downSyncServerChanges : "

    .line 331
    .line 332
    if-eqz v0, :cond_e

    .line 333
    .line 334
    :try_start_1
    iget-boolean v0, v3, Lye/e;->d:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 335
    .line 336
    if-nez v0, :cond_e

    .line 337
    .line 338
    cmp-long v0, v4, v14

    .line 339
    .line 340
    const/16 v14, 0x2ee0

    .line 341
    .line 342
    if-lez v0, :cond_a

    .line 343
    .line 344
    :try_start_2
    iget v0, v3, Lye/e;->i:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 345
    .line 346
    :try_start_3
    new-instance v3, Lwe0/i;

    .line 347
    .line 348
    invoke-direct {v3}, Lwe0/i;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object v7, v3, Lwe0/i;->a:Ljava/lang/String;

    .line 352
    .line 353
    iput-object v12, v3, Lwe0/i;->b:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {}, Lih/d;->g()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    iput-object v12, v3, Lwe0/i;->c:Ljava/lang/String;

    .line 360
    .line 361
    iput v14, v3, Lwe0/i;->d:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    :try_start_4
    iput v12, v3, Lwe0/i;->e:I

    .line 365
    .line 366
    iput-wide v4, v3, Lwe0/i;->f:J

    .line 367
    .line 368
    new-instance v4, Lorg/json/JSONObject;

    .line 369
    .line 370
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 371
    .line 372
    .line 373
    :try_start_5
    const-string v5, "formatVersion"

    .line 374
    .line 375
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :catch_0
    :try_start_6
    const-string v0, "SyncDelayInfoUtils"

    .line 380
    .line 381
    const-string v5, "UpdateSyncDelayInfo() : fail to put jsonObject!"

    .line 382
    .line 383
    invoke-static {v0, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :goto_4
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, v3, Lwe0/i;->h:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0, v3}, Lhe/i;->G(Lwe0/i;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :catchall_0
    move-exception v0

    .line 401
    move-object v1, v0

    .line 402
    move-object/from16 v19, v9

    .line 403
    .line 404
    goto/16 :goto_10

    .line 405
    .line 406
    :catch_1
    move-exception v0

    .line 407
    :goto_5
    move-object/from16 v21, v6

    .line 408
    .line 409
    move-object/from16 v19, v9

    .line 410
    .line 411
    move-object/from16 v20, v10

    .line 412
    .line 413
    goto/16 :goto_c

    .line 414
    .line 415
    :catch_2
    move-exception v0

    .line 416
    goto :goto_6

    .line 417
    :catch_3
    move-exception v0

    .line 418
    :goto_6
    const/4 v12, 0x0

    .line 419
    goto :goto_5

    .line 420
    :cond_a
    const/4 v12, 0x0

    .line 421
    :goto_7
    :try_start_7
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    const-string v3, "SyncLogCollector"

    .line 429
    .line 430
    const-string v4, "[SyncLog] compareForDownsyncStart()"

    .line 431
    .line 432
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    new-instance v3, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 436
    .line 437
    invoke-direct {v3}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;-><init>()V

    .line 438
    .line 439
    .line 440
    iput-object v3, v0, Lch/b;->j:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 441
    .line 442
    iget-object v0, v13, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 443
    .line 444
    if-eqz v0, :cond_d

    .line 445
    .line 446
    invoke-virtual {v13}, Lhe/m;->g()I

    .line 447
    .line 448
    .line 449
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 450
    const/4 v3, 0x1

    .line 451
    if-ne v0, v3, :cond_b

    .line 452
    .line 453
    :try_start_8
    new-instance v0, Lio/netty/channel/x1;

    .line 454
    .line 455
    const/16 v4, 0x13

    .line 456
    .line 457
    invoke-direct {v0, v7, v4}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 458
    .line 459
    .line 460
    iget-object v4, v8, Li7/l;->d:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v4, Lye/e;

    .line 463
    .line 464
    iget-object v4, v4, Lye/e;->f:Ljava/lang/String;

    .line 465
    .line 466
    const-string v5, "Local note is update and conflicted!"

    .line 467
    .line 468
    invoke-virtual {v0, v4, v5}, Lio/netty/channel/x1;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_b
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const/4 v4, 0x0

    .line 476
    invoke-virtual {v0, v7, v4}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isOpen(Ljava/lang/String;Landroidx/fragment/app/j0;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_c

    .line 481
    .line 482
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->f:Lzg/a;

    .line 483
    .line 484
    invoke-virtual {v0, v7}, Lzg/a;->f(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_c

    .line 489
    .line 490
    new-instance v0, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string v4, "handleLatestServerNote() : fail to notify the invalid version = "

    .line 496
    .line 497
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_c
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const-string v4, "High formated note in Get Note Changes"

    .line 515
    .line 516
    invoke-virtual {v0, v7, v4}, Lch/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto :goto_8

    .line 520
    :catch_4
    move-exception v0

    .line 521
    const/4 v3, 0x1

    .line 522
    goto :goto_5

    .line 523
    :cond_d
    const/4 v3, 0x1

    .line 524
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const-string v4, "New high formated note in Get Note Changes"

    .line 529
    .line 530
    invoke-virtual {v0, v7, v4}, Lch/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :goto_8
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 534
    .line 535
    const-string v4, "High formated note"

    .line 536
    .line 537
    invoke-direct {v0, v14, v4}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 541
    :cond_e
    const/4 v3, 0x1

    .line 542
    const/4 v12, 0x0

    .line 543
    goto :goto_9

    .line 544
    :catch_5
    move-exception v0

    .line 545
    const/4 v3, 0x1

    .line 546
    goto/16 :goto_6

    .line 547
    .line 548
    :goto_9
    cmp-long v0, v4, v14

    .line 549
    .line 550
    const-string v3, ", localServerTimeStamp = "

    .line 551
    .line 552
    const-string v12, ", remoteServerTimeStamp = "

    .line 553
    .line 554
    move/from16 v18, v0

    .line 555
    .line 556
    const-string v0, ", isLocalDeleted = "

    .line 557
    .line 558
    move-object/from16 v19, v9

    .line 559
    .line 560
    const-string v9, ", isServerDeleted = "

    .line 561
    .line 562
    if-lez v18, :cond_f

    .line 563
    .line 564
    move-object/from16 v20, v10

    .line 565
    .line 566
    :try_start_9
    new-instance v10, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 569
    .line 570
    .line 571
    move-object/from16 v21, v6

    .line 572
    .line 573
    :try_start_a
    const-string v6, "handleLatestServerNote() : "

    .line 574
    .line 575
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    iget-object v4, v8, Li7/l;->d:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v4, Lye/e;

    .line 593
    .line 594
    iget-boolean v4, v4, Lye/e;->d:Z

    .line 595
    .line 596
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v13}, Lhe/m;->g()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v8, v13}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->g(Li7/l;Lhe/m;)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_a

    .line 626
    .line 627
    :catchall_1
    move-exception v0

    .line 628
    move-object v1, v0

    .line 629
    goto/16 :goto_10

    .line 630
    .line 631
    :catch_6
    move-exception v0

    .line 632
    goto/16 :goto_c

    .line 633
    .line 634
    :catch_7
    move-exception v0

    .line 635
    move-object/from16 v21, v6

    .line 636
    .line 637
    goto/16 :goto_c

    .line 638
    .line 639
    :cond_f
    move-object/from16 v21, v6

    .line 640
    .line 641
    move-object/from16 v20, v10

    .line 642
    .line 643
    if-gez v18, :cond_10

    .line 644
    .line 645
    new-instance v6, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 648
    .line 649
    .line 650
    const-string v10, "handleLatestLocalNote() : "

    .line 651
    .line 652
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    iget-object v4, v8, Li7/l;->d:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v4, Lye/e;

    .line 670
    .line 671
    iget-boolean v4, v4, Lye/e;->d:Z

    .line 672
    .line 673
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v13}, Lhe/m;->g()I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v8, v13}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->f(Li7/l;Lhe/m;)V

    .line 700
    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    .line 707
    .line 708
    const-string v6, "handleSameTimeNotes() : "

    .line 709
    .line 710
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string v6, ", ServerTimeStamp = "

    .line 717
    .line 718
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    iget-object v4, v8, Li7/l;->d:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v4, Lye/e;

    .line 730
    .line 731
    iget-boolean v4, v4, Lye/e;->d:Z

    .line 732
    .line 733
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v13}, Lhe/m;->g()I

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v8, v13}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->h(Li7/l;Lhe/m;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 754
    .line 755
    .line 756
    :goto_a
    :try_start_b
    new-instance v0, Ljava/io/File;

    .line 757
    .line 758
    invoke-static/range {v19 .. v19}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 766
    .line 767
    .line 768
    goto :goto_d

    .line 769
    :catch_8
    move-exception v0

    .line 770
    new-instance v3, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    :goto_b
    invoke-static {v0, v3, v11}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    goto :goto_d

    .line 779
    :goto_c
    :try_start_c
    instance-of v3, v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 780
    .line 781
    if-eqz v3, :cond_13

    .line 782
    .line 783
    check-cast v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 784
    .line 785
    move-object/from16 v3, v21

    .line 786
    .line 787
    invoke-virtual {v3, v0, v13, v7}, Lzg/e;->m(Lcom/samsung/android/app/notes/sync/error/SyncException;Lhe/m;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 788
    .line 789
    .line 790
    :try_start_d
    new-instance v0, Ljava/io/File;

    .line 791
    .line 792
    invoke-static/range {v19 .. v19}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 800
    .line 801
    .line 802
    goto :goto_d

    .line 803
    :catch_9
    move-exception v0

    .line 804
    new-instance v3, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    goto :goto_b

    .line 810
    :goto_d
    iget-object v0, v8, Li7/l;->c:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Ljava/lang/String;

    .line 813
    .line 814
    invoke-static {v0}, Lzg/f;->c(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    iget-boolean v0, v8, Li7/l;->b:Z

    .line 818
    .line 819
    if-nez v0, :cond_11

    .line 820
    .line 821
    move-object/from16 v2, v20

    .line 822
    .line 823
    invoke-static {v11, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    :goto_e
    return-void

    .line 827
    :cond_11
    if-eqz v17, :cond_12

    .line 828
    .line 829
    const/4 v5, 0x0

    .line 830
    goto :goto_f

    .line 831
    :cond_12
    move/from16 v5, v17

    .line 832
    .line 833
    :goto_f
    move/from16 v4, v16

    .line 834
    .line 835
    goto/16 :goto_0

    .line 836
    .line 837
    :cond_13
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 838
    :goto_10
    :try_start_f
    new-instance v0, Ljava/io/File;

    .line 839
    .line 840
    invoke-static/range {v19 .. v19}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    .line 848
    .line 849
    .line 850
    goto :goto_11

    .line 851
    :catch_a
    move-exception v0

    .line 852
    new-instance v3, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v0, v3, v11}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    :goto_11
    throw v1

    .line 861
    :catch_b
    move-exception v0

    .line 862
    move/from16 v16, v4

    .line 863
    .line 864
    move/from16 v17, v5

    .line 865
    .line 866
    move-object v3, v6

    .line 867
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    const/16 v4, 0x193

    .line 872
    .line 873
    if-ne v2, v4, :cond_14

    .line 874
    .line 875
    add-int/lit8 v4, v16, 0x1

    .line 876
    .line 877
    const/4 v2, 0x2

    .line 878
    move/from16 v5, v16

    .line 879
    .line 880
    if-ge v5, v2, :cond_14

    .line 881
    .line 882
    invoke-virtual {v3}, Lzg/e;->i()V

    .line 883
    .line 884
    .line 885
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->c:Lvg/b;

    .line 886
    .line 887
    invoke-virtual {v0}, Lvg/b;->d()V

    .line 888
    .line 889
    .line 890
    move/from16 v5, v17

    .line 891
    .line 892
    goto/16 :goto_0

    .line 893
    .line 894
    :cond_14
    throw v0
.end method

.method public final e(Lhe/m;Ljava/lang/String;)Lue0/a;
    .locals 4

    .line 1
    iget-object v0, p1, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 2
    .line 3
    new-instance v1, Lue0/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lue0/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iput-object p2, v1, Lue0/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "trashed"

    .line 15
    .line 16
    iput-object p2, v1, Lue0/a;->o:Ljava/lang/String;

    .line 17
    .line 18
    const-string p2, "root"

    .line 19
    .line 20
    iput-object p2, v1, Lue0/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide v2, v1, Lue0/a;->d:J

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iput p2, v1, Lue0/a;->r:I

    .line 26
    .line 27
    iput p2, v1, Lue0/a;->q:I

    .line 28
    .line 29
    iput-wide v2, v1, Lue0/a;->g:J

    .line 30
    .line 31
    invoke-virtual {p1}, Lhe/m;->g()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-string p2, "SyncNote"

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p1, ""

    .line 45
    .line 46
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    const-string p1, "getRestorePathOfOriginalNote() : no restorePath"

    .line 53
    .line 54
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 p1, 0x0

    .line 70
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v0, v2}, Lwg0/a;->e(Z)Lce0/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p1}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, v0, Lae0/j;->n:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    move-object p1, v0

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "getRestorePathOfOriginalNote() : no path of the folder "

    .line 104
    .line 105
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    const-string p1, "getRestorePathOfOriginalNote() : no restore path and so uncategorized!"

    .line 119
    .line 120
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_5
    :goto_2
    iput-object p1, v1, Lue0/a;->j:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 132
    .line 133
    iget-object p0, p0, Lzg/b;->e:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {p0}, Lih/d;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iput-object p0, v1, Lue0/a;->m:Ljava/lang/String;

    .line 140
    .line 141
    return-object v1
.end method

.method public final f(Li7/l;Lhe/m;)V
    .locals 5

    .line 1
    iget-object v0, p1, Li7/l;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lye/e;

    .line 4
    .line 5
    iget-object v0, v0, Lye/e;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2}, Lhe/m;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string v3, "handleLatestLocalNote() : "

    .line 13
    .line 14
    const-string v4, "SyncNote"

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " is a deleted state locally"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p1, p1, Li7/l;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lye/e;

    .line 42
    .line 43
    iget-boolean v1, p1, Lye/e;->d:Z

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p2, " is a deleted state remotely"

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-virtual {p1, v0, p2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isOpen(Ljava/lang/String;Landroidx/fragment/app/j0;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    const-string p1, "handleLatestLocalNote() : The composer is closed!"

    .line 79
    .line 80
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->f:Lzg/a;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lzg/a;->e(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void

    .line 89
    :cond_2
    iget-boolean p0, p1, Lye/e;->h:Z

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, " is modified later than server"

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    new-instance p0, Lio/netty/channel/x1;

    .line 115
    .line 116
    const/16 v1, 0x13

    .line 117
    .line 118
    invoke-direct {p0, v0, v1}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p1, Lye/e;->f:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p1, p1, Lye/e;->g:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0, p2, v0, p1}, Lio/netty/channel/x1;->x0(Lhe/m;Ljava/lang/String;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final g(Li7/l;Lhe/m;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "createLocalNote_res"

    .line 6
    .line 7
    const-string v3, "updateLocalNote_res"

    .line 8
    .line 9
    const-string v4, "handleLatestServerNote() : fail to SyncSDocxUpdateLocalNote, "

    .line 10
    .line 11
    const-string v5, "handleLatestServerNote() : fail to createLocalNote, "

    .line 12
    .line 13
    const-string v6, "handleLatestServerNote() : createLocalNote et = "

    .line 14
    .line 15
    iget-object v7, v1, Li7/l;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Lye/e;

    .line 18
    .line 19
    iget-object v9, v7, Lye/e;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v15, v7, Lye/e;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Lhe/m;->l()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    iget-object v10, v1, Li7/l;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v10, Lye/e;

    .line 30
    .line 31
    iget-wide v11, v10, Lye/e;->c:J

    .line 32
    .line 33
    iget-boolean v13, v10, Lye/e;->d:Z

    .line 34
    .line 35
    const-string v14, "SyncNote"

    .line 36
    .line 37
    move-wide/from16 v16, v7

    .line 38
    .line 39
    iget-object v7, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 40
    .line 41
    if-nez v13, :cond_7

    .line 42
    .line 43
    iget-object v8, v7, Lzg/c;->m:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v7, v7, Lzg/b;->e:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lue0/a;

    .line 52
    .line 53
    move-object/from16 v10, p2

    .line 54
    .line 55
    iget-object v13, v10, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 56
    .line 57
    const-string v10, "deleted"

    .line 58
    .line 59
    if-nez v13, :cond_4

    .line 60
    .line 61
    new-instance v3, Lah/a;

    .line 62
    .line 63
    invoke-direct {v3}, Lah/a;-><init>()V

    .line 64
    .line 65
    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    move-object/from16 p2, v3

    .line 69
    .line 70
    iget-wide v3, v8, Lue0/a;->d:J

    .line 71
    .line 72
    cmp-long v3, v11, v3

    .line 73
    .line 74
    if-gez v3, :cond_1

    .line 75
    .line 76
    iget-object v3, v8, Lue0/a;->o:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lxc/a;->f()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    const-string v1, "handleLatestServerNote() : ignore to createLocalNote and deleteServerNote : "

    .line 98
    .line 99
    const-string v2, " ,syncModifiedTime = "

    .line 100
    .line 101
    invoke-static {v1, v15, v2}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-wide v2, v8, Lue0/a;->d:J

    .line 106
    .line 107
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v14, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v10, Lxg/e;

    .line 118
    .line 119
    iget-object v12, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 120
    .line 121
    iget-object v13, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 122
    .line 123
    iget-object v11, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 124
    .line 125
    move-object/from16 v14, p2

    .line 126
    .line 127
    invoke-direct/range {v10 .. v15}, Lrv/c;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-wide v0, v8, Lue0/a;->d:J

    .line 131
    .line 132
    invoke-virtual {v10, v0, v1, v9}, Lxg/e;->i(JLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    return-void

    .line 136
    :cond_1
    move-object v3, v14

    .line 137
    move-object/from16 v14, p2

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    move-object/from16 v22, v14

    .line 141
    .line 142
    move-object v14, v3

    .line 143
    move-object/from16 v3, v22

    .line 144
    .line 145
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 146
    .line 147
    .line 148
    move-result-wide v17

    .line 149
    new-instance v10, Lxg/a;

    .line 150
    .line 151
    iget-object v11, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 152
    .line 153
    iget-object v12, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 154
    .line 155
    iget-object v13, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->f:Lzg/a;

    .line 158
    .line 159
    move-object/from16 v16, v0

    .line 160
    .line 161
    invoke-direct/range {v10 .. v16}, Lxg/f;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;Lzg/a;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Li7/l;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lye/e;

    .line 167
    .line 168
    iget-object v0, v0, Lye/e;->f:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v10, v9, v0}, Lxg/a;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    sub-long v8, v8, v17

    .line 183
    .line 184
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    invoke-static {v7, v2}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto :goto_3

    .line 200
    :catch_0
    move-exception v0

    .line 201
    goto :goto_1

    .line 202
    :catch_1
    move-exception v0

    .line 203
    goto :goto_2

    .line 204
    :goto_1
    :try_start_1
    throw v0

    .line 205
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const/16 v3, 0x13b

    .line 225
    .line 226
    if-ne v1, v3, :cond_3

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/16 v3, 0x194

    .line 233
    .line 234
    if-ne v1, v3, :cond_3

    .line 235
    .line 236
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1, v15}, Lhe/i;->j(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    :goto_3
    invoke-static {v7, v2}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_4
    move-object v2, v14

    .line 249
    if-eqz v8, :cond_5

    .line 250
    .line 251
    iget-wide v5, v8, Lue0/a;->d:J

    .line 252
    .line 253
    cmp-long v5, v11, v5

    .line 254
    .line 255
    if-gez v5, :cond_5

    .line 256
    .line 257
    iget-object v5, v8, Lue0/a;->o:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_5

    .line 264
    .line 265
    new-instance v16, Lxg/h;

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    iget-object v1, v8, Lue0/a;->a:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v3, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 272
    .line 273
    iget-object v4, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 276
    .line 277
    move-object/from16 v19, v0

    .line 278
    .line 279
    move-object/from16 v21, v1

    .line 280
    .line 281
    move-object/from16 v17, v3

    .line 282
    .line 283
    move-object/from16 v18, v4

    .line 284
    .line 285
    invoke-direct/range {v16 .. v21}, Lrv/c;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v0, v16

    .line 289
    .line 290
    iput-object v8, v0, Lxg/h;->f:Lue0/a;

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Lxg/h;->h(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_5
    :try_start_2
    new-instance v14, Lah/a;

    .line 297
    .line 298
    invoke-direct {v14}, Lah/a;-><init>()V

    .line 299
    .line 300
    .line 301
    new-instance v8, Lxg/i;
    :try_end_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 302
    .line 303
    move-wide v5, v11

    .line 304
    :try_start_3
    iget-object v11, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 305
    .line 306
    iget-object v12, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 307
    .line 308
    iget-object v13, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 309
    .line 310
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->f:Lzg/a;

    .line 311
    .line 312
    move-object/from16 v16, v0

    .line 313
    .line 314
    move-object v10, v8

    .line 315
    invoke-direct/range {v10 .. v16}, Lxg/i;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;Lzg/a;)V

    .line 316
    .line 317
    .line 318
    move-object v8, v10

    .line 319
    iget-object v0, v1, Li7/l;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lye/e;

    .line 322
    .line 323
    iget-object v10, v0, Lye/e;->f:Ljava/lang/String;

    .line 324
    .line 325
    const/4 v12, 0x0

    .line 326
    const/4 v13, 0x0

    .line 327
    move-object/from16 v11, p2

    .line 328
    .line 329
    invoke-virtual/range {v8 .. v13}, Lxg/i;->o(Ljava/lang/String;Ljava/lang/String;Lhe/m;ZZ)V
    :try_end_3
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 330
    .line 331
    .line 332
    invoke-static {v7, v3}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :catchall_1
    move-exception v0

    .line 337
    goto :goto_6

    .line 338
    :catch_2
    move-exception v0

    .line 339
    goto :goto_4

    .line 340
    :catch_3
    move-exception v0

    .line 341
    goto :goto_5

    .line 342
    :catch_4
    move-exception v0

    .line 343
    move-wide v5, v11

    .line 344
    goto :goto_5

    .line 345
    :goto_4
    :try_start_4
    throw v0

    .line 346
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    const/16 v2, 0x3a98

    .line 366
    .line 367
    if-ne v1, v2, :cond_6

    .line 368
    .line 369
    invoke-static {v2, v15, v9}, Ly5/c;->j(ILjava/lang/String;Ljava/lang/String;)Lwe0/i;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iput-wide v5, v0, Lwe0/i;->f:J

    .line 374
    .line 375
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1, v0}, Lhe/i;->G(Lwe0/i;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 380
    .line 381
    .line 382
    invoke-static {v7, v3}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_6
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 387
    :goto_6
    invoke-static {v7, v3}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_7
    move-object v2, v14

    .line 392
    iget-object v3, v10, Lye/e;->f:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_8

    .line 399
    .line 400
    const-string v1, "ServerNote"

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_8
    iget-object v1, v1, Li7/l;->d:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lye/e;

    .line 406
    .line 407
    iget-object v1, v1, Lye/e;->f:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    :goto_7
    const-wide/16 v3, -0x1

    .line 414
    .line 415
    cmp-long v3, v16, v3

    .line 416
    .line 417
    if-nez v3, :cond_9

    .line 418
    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v3, "handleLatestServerNote() : delete "

    .line 422
    .line 423
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v3, "(already deleted) by "

    .line 430
    .line 431
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_9
    iget-object v3, v7, Lzg/c;->m:Ljava/util/HashMap;

    .line 446
    .line 447
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Lue0/a;

    .line 452
    .line 453
    if-eqz v3, :cond_a

    .line 454
    .line 455
    new-instance v4, Lxg/h;

    .line 456
    .line 457
    const/4 v8, 0x0

    .line 458
    iget-object v9, v3, Lue0/a;->a:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v5, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 461
    .line 462
    iget-object v6, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 463
    .line 464
    iget-object v7, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 465
    .line 466
    invoke-direct/range {v4 .. v9}, Lrv/c;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    iput-object v3, v4, Lxg/h;->f:Lue0/a;

    .line 470
    .line 471
    invoke-virtual {v4, v1}, Lxg/h;->h(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    const-string v1, "handleLatestServerNote() : folderNodeItem of "

    .line 478
    .line 479
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v1, " is null and so pass to trash!"

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    return-void
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 2
    .line 3
    iget-object v0, v0, Lzg/b;->e:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, v0, p1}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Lr/a;->u(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v0

    .line 27
    :goto_1
    if-eq v1, v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->g:Lrr/b;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lrr/b;->u(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final j(Z)V
    .locals 10

    .line 1
    const-string v0, "perform() : fail to delete the temp files : "

    .line 2
    .line 3
    const-string v1, "upSyncedNotesChanges"

    .line 4
    .line 5
    const-string v2, "downSyncedNotesChanged"

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->f:Lzg/a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 10
    .line 11
    iget-object v5, v4, Lzg/b;->e:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, v4, Lzg/b;->e:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v5}, Lih/k;->b(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    const-string v5, "Note (downSync)"

    .line 19
    .line 20
    const-string v6, "SyncNote"

    .line 21
    .line 22
    invoke-static {v6, v5}, Lih/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-object v7, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;->DOWNSYNC_NOTES:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;

    .line 30
    .line 31
    invoke-virtual {v5, v7}, Leh/k;->c(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v5, v3, Lzg/a;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->a()V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-virtual {p0, v5}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->c(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->l()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Leh/c;->a()Leh/c;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-boolean v5, v5, Leh/c;->a:Z

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    new-instance v7, Lah/b;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-direct {v7, v8, v9}, Lah/b;-><init>(IZ)V

    .line 69
    .line 70
    .line 71
    iput v5, v7, Lah/b;->b:I

    .line 72
    .line 73
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->e:Lyg/a;

    .line 74
    .line 75
    invoke-interface {v5, v7}, Lyg/a;->g(Lah/b;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Leh/c;->a()Leh/c;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/4 v7, 0x0

    .line 83
    iput-boolean v7, v5, Leh/c;->a:Z

    .line 84
    .line 85
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    const-string v5, "SyncDataSDocx"

    .line 96
    .line 97
    const-string v9, "lastSyncModifiedTime"

    .line 98
    .line 99
    invoke-static {v7, v8, v5, v9}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    if-nez p1, :cond_2

    .line 103
    .line 104
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lxc/a;->f()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    const-string p1, "Note (upSync)"

    .line 118
    .line 119
    invoke-static {v6, p1}, Lih/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object v5, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;->UPSYNC_NOTES:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;

    .line 127
    .line 128
    invoke-virtual {p1, v5}, Leh/k;->c(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    :cond_2
    :try_start_1
    invoke-virtual {v3}, Lzg/a;->a()V

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v2}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    :try_start_2
    new-instance p0, Ljava/io/File;

    .line 141
    .line 142
    invoke-static {v4}, Lxd/a;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v1}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_0
    move-exception p0

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0, p1, v6}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-static {v4}, Lih/k;->b(Landroid/content/Context;)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catchall_1
    move-exception p0

    .line 170
    goto :goto_3

    .line 171
    :goto_2
    :try_start_3
    invoke-virtual {v3}, Lzg/a;->a()V

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v2}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    :goto_3
    :try_start_4
    new-instance p1, Ljava/io/File;

    .line 179
    .line 180
    invoke-static {v4}, Lxd/a;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v1}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :catch_1
    move-exception p1

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v1, v6}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_4
    throw p0
.end method

.method public final k()V
    .locals 11

    .line 1
    const-string v0, "prePerform() start"

    .line 2
    .line 3
    const-string v1, "SyncNote"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isClearInvalidCoEditNotes()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const-string v0, "handleInvalidCoeditNotesInServer() start"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "eyJ2ZXJzaW9uIjowLCJlbmNyeXB0ZWRHdWlkIjoiIiwicmVxdWVzdFRpbWVTdGFtcCI6MCwibW9kaWZpZWRUaW1lIjowLCJhcHBWZXJzaW9uIjoiMCIsInNka1ZlcnNpb24iOiIwIiwicHVycG9zZSI6IklOSVRJQUwiLCJ0eXBlIjoiTk9URSJ9"

    .line 21
    .line 22
    :goto_0
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 23
    .line 24
    const-string v4, "handleInvalidCoeditNotesInServer"

    .line 25
    .line 26
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 27
    .line 28
    invoke-virtual {v5, v3, v4}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Lzg/e;->d()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Lzg/e;->g()V

    .line 35
    .line 36
    .line 37
    iget-object v3, v5, Lzg/e;->c:Lzg/c;

    .line 38
    .line 39
    iget-object v4, v3, Lzg/c;->h:Ltw/a;

    .line 40
    .line 41
    const-string v5, "ND"

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ltw/a;->B(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lah/a;

    .line 47
    .line 48
    invoke-direct {v4}, Lah/a;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lwg/a;

    .line 52
    .line 53
    iget-object v6, v3, Lzg/c;->h:Ltw/a;

    .line 54
    .line 55
    iget-object v3, v3, Lzg/b;->e:Landroid/content/Context;

    .line 56
    .line 57
    invoke-direct {v5, v6, v3, v4, v0}, Lwg/a;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Lwg/a;->a()Li7/l;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v3, v0, Li7/l;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lye/e;

    .line 67
    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget-object v4, v3, Lye/e;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-boolean v3, v3, Lye/e;->d:Z

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    new-instance v7, Lah/a;

    .line 84
    .line 85
    invoke-direct {v7}, Lah/a;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lwg/e;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 91
    .line 92
    iget-object v5, v3, Lzg/c;->h:Ltw/a;

    .line 93
    .line 94
    iget-object v6, v3, Lzg/b;->e:Landroid/content/Context;

    .line 95
    .line 96
    iget-object v3, v0, Li7/l;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lye/e;

    .line 99
    .line 100
    iget-object v8, v3, Lye/e;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-direct/range {v4 .. v10}, Lwg/e;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/String;J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lwg/e;->a()V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v3, v0, Li7/l;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-boolean v0, v0, Li7/l;->b:Z

    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    :goto_1
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setClearInvalidCoEditNotes(Z)V

    .line 121
    .line 122
    .line 123
    const-string p0, "handleInvalidCoeditNotesInServer() finish"

    .line 124
    .line 125
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move-object v0, v3

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 132
    const-string v3, "SyncData"

    .line 133
    .line 134
    const-string v4, "powersaveAllowlistRequested"

    .line 135
    .line 136
    invoke-static {v3, v4, p0}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_5

    .line 141
    .line 142
    invoke-static {}, Lih/d;->z()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_4

    .line 147
    .line 148
    const-string p0, "AppUtil"

    .line 149
    .line 150
    :try_start_0
    invoke-static {}, Lih/d;->k()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string v6, "addPowerSaveWhitelistApp"

    .line 161
    .line 162
    const-class v7, Ljava/lang/String;

    .line 163
    .line 164
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const-string v6, "addNotesToPowerSaveAllowlistApp : call DeviceIdleService.addPowerSaveAllowlistApp"

    .line 173
    .line 174
    invoke-static {p0, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v6, "com.samsung.android.app.notes"

    .line 178
    .line 179
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catch_0
    move-exception v0

    .line 188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v6, "addNotesToPowerSaveAllowlistApp : "

    .line 191
    .line 192
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    :goto_3
    invoke-static {v3, v4, v2}, Lih/d;->M(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    :cond_5
    const-string p0, "prePerform() finish"

    .line 209
    .line 210
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final l()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "downSyncTemporalServerNoteFirst() : e = "

    .line 4
    .line 5
    const-string v3, "downSyncTemporalServerNoteFirst() : ignored docUuid = "

    .line 6
    .line 7
    const-string v4, "handleLatestServerNote() : fail to notify the invalid version = "

    .line 8
    .line 9
    sget-object v0, Lnd/n;->b:Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 14
    .line 15
    const-string v8, "SyncNote"

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move-object/from16 v19, v6

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;->getDocUuid()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v14

    .line 27
    new-instance v9, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v10, "downSyncTemporalServerNoteFirst() : "

    .line 30
    .line 31
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Lhe/m;

    .line 45
    .line 46
    iget-object v10, v6, Lzg/b;->e:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {v9, v10, v14}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz v14, :cond_2

    .line 52
    .line 53
    :try_start_0
    iget-object v10, v9, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 54
    .line 55
    if-eqz v10, :cond_2

    .line 56
    .line 57
    invoke-virtual {v9}, Lhe/m;->j()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-nez v11, :cond_1

    .line 66
    .line 67
    new-instance v13, Lah/a;

    .line 68
    .line 69
    invoke-direct {v13}, Lah/a;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object v11, v9

    .line 73
    :try_start_1
    new-instance v9, Lxg/c;

    .line 74
    .line 75
    move-object v12, v10

    .line 76
    iget-object v10, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    move-object v15, v11

    .line 79
    :try_start_2
    iget-object v11, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 80
    .line 81
    move-object/from16 v16, v12

    .line 82
    .line 83
    iget-object v12, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;->getTempServerNoteListener()Lcom/samsung/android/support/senl/nt/base/common/sync/ITempServerNoteListener;

    .line 86
    .line 87
    .line 88
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    move-object/from16 v18, v15

    .line 90
    .line 91
    :try_start_3
    iget-object v15, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->f:Lzg/a;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    .line 93
    move-object/from16 v19, v16

    .line 94
    .line 95
    move-object/from16 v16, v0

    .line 96
    .line 97
    move-object/from16 v0, v19

    .line 98
    .line 99
    move-object/from16 v19, v6

    .line 100
    .line 101
    move-object/from16 v6, v18

    .line 102
    .line 103
    :try_start_4
    invoke-direct/range {v9 .. v15}, Lxg/f;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;Lzg/a;)V

    .line 104
    .line 105
    .line 106
    iput-object v7, v9, Lxg/c;->h:Lcom/samsung/android/support/senl/nt/base/common/sync/ITempServerNoteListener;

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;->getFullFolderPath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v9, v0, v7}, Lxg/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :catch_0
    move-exception v0

    .line 122
    goto :goto_0

    .line 123
    :catch_1
    move-exception v0

    .line 124
    move-object/from16 v19, v6

    .line 125
    .line 126
    move-object/from16 v6, v18

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_2
    move-exception v0

    .line 130
    move-object/from16 v19, v6

    .line 131
    .line 132
    move-object v6, v15

    .line 133
    goto :goto_0

    .line 134
    :catch_3
    move-exception v0

    .line 135
    move-object/from16 v19, v6

    .line 136
    .line 137
    move-object v6, v11

    .line 138
    goto :goto_0

    .line 139
    :catch_4
    move-exception v0

    .line 140
    move-object/from16 v19, v6

    .line 141
    .line 142
    move-object v6, v9

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move-object/from16 v19, v6

    .line 145
    .line 146
    move-object v6, v9

    .line 147
    const-string v0, "downSyncTemporalServerNoteFirst() : serverId is null!"

    .line 148
    .line 149
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    move-object/from16 v19, v6

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :goto_0
    :try_start_5
    instance-of v7, v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 157
    .line 158
    if-eqz v7, :cond_4

    .line 159
    .line 160
    move-object v2, v0

    .line 161
    check-cast v2, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 162
    .line 163
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const/4 v9, 0x0

    .line 168
    invoke-virtual {v7, v14, v9}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isOpen(Ljava/lang/String;Landroidx/fragment/app/j0;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_3

    .line 173
    .line 174
    iget-object v7, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->f:Lzg/a;

    .line 175
    .line 176
    invoke-virtual {v7, v14}, Lzg/a;->f(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_3

    .line 181
    .line 182
    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v8, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 187
    .line 188
    .line 189
    :cond_3
    :try_start_6
    invoke-virtual {v5, v2, v6, v14}, Lzg/e;->m(Lcom/samsung/android/app/notes/sync/error/SyncException;Lhe/m;Ljava/lang/String;)V
    :try_end_6
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 190
    .line 191
    .line 192
    :goto_1
    const/16 v17, 0x0

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catch_5
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v3, ", e = "

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :goto_2
    sput-object v17, Lnd/n;->b:Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :goto_3
    sput-object v17, Lnd/n;->b:Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;

    .line 247
    .line 248
    throw v0

    .line 249
    :goto_4
    const/4 v0, 0x0

    .line 250
    invoke-virtual {v1, v0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->c(Z)V

    .line 251
    .line 252
    .line 253
    const-string v2, "userConfirmConvertingName"

    .line 254
    .line 255
    const-string v3, "upSyncLocalNote() : fail to saveStrokeGroupSync, e = "

    .line 256
    .line 257
    sget-object v4, Lnd/n;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_5

    .line 264
    .line 265
    goto/16 :goto_b

    .line 266
    .line 267
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v7, "upSyncRequestedNoteFirst() : "

    .line 270
    .line 271
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v8, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :try_start_8
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v6, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {}, Leh/h;->k()Leh/h;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 297
    .line 298
    .line 299
    if-eqz v0, :cond_8

    .line 300
    .line 301
    :try_start_9
    invoke-virtual {v5, v4}, Lzg/e;->q(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    move-object/from16 v6, v19

    .line 308
    .line 309
    :try_start_a
    iget-object v0, v6, Lzg/c;->i:Lhe/n;

    .line 310
    .line 311
    invoke-virtual {v0, v4}, Lhe/n;->q(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v6, Lzg/b;->e:Landroid/content/Context;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    new-instance v10, Lnf0/i;

    .line 321
    .line 322
    invoke-direct {v10, v9}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v4}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    new-instance v9, Ltf0/a;

    .line 332
    .line 333
    invoke-direct {v9}, Ltf0/a;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    new-instance v10, Lmf0/c;

    .line 340
    .line 341
    invoke-direct {v10}, Lmf0/c;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    new-instance v0, Lnf0/c;

    .line 348
    .line 349
    invoke-direct {v0}, Lnf0/c;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v4}, Ltf0/a;->j(Ljava/lang/String;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v9

    .line 363
    const-wide/16 v11, 0x200

    .line 364
    .line 365
    and-long/2addr v9, v11

    .line 366
    cmp-long v0, v9, v11

    .line 367
    .line 368
    if-nez v0, :cond_6

    .line 369
    .line 370
    new-instance v0, Lhe/n;

    .line 371
    .line 372
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-direct {v0, v9}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v11, v12, v4}, Lhe/n;->e(JLjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_6
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :goto_5
    const/16 v17, 0x0

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :catchall_1
    move-exception v0

    .line 394
    goto :goto_5

    .line 395
    :catch_6
    move-exception v0

    .line 396
    goto :goto_6

    .line 397
    :cond_7
    move-object/from16 v6, v19

    .line 398
    .line 399
    const-string v0, "upSyncLocalNote() : fail to saveStrokeGroupSync"

    .line 400
    .line 401
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :catch_7
    move-exception v0

    .line 406
    move-object/from16 v6, v19

    .line 407
    .line 408
    :goto_6
    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :catch_8
    move-exception v0

    .line 425
    goto :goto_a

    .line 426
    :cond_8
    move-object/from16 v6, v19

    .line 427
    .line 428
    :goto_7
    invoke-virtual {v1, v4}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->i(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_9

    .line 433
    .line 434
    new-instance v0, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v1, " is not uploaded due to the lower format local copy!"

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :goto_8
    const/16 v17, 0x0

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_9
    invoke-virtual {v1, v4}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->n(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 462
    .line 463
    .line 464
    goto :goto_8

    .line 465
    :goto_9
    sput-object v17, Lnd/n;->a:Ljava/lang/String;

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :catch_9
    move-exception v0

    .line 469
    move-object/from16 v6, v19

    .line 470
    .line 471
    :goto_a
    :try_start_c
    instance-of v1, v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 472
    .line 473
    if-eqz v1, :cond_a

    .line 474
    .line 475
    new-instance v1, Lhe/m;

    .line 476
    .line 477
    iget-object v2, v6, Lzg/b;->e:Landroid/content/Context;

    .line 478
    .line 479
    invoke-direct {v1, v2, v4}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    check-cast v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 483
    .line 484
    invoke-virtual {v5, v0, v1, v4}, Lzg/e;->n(Lcom/samsung/android/app/notes/sync/error/SyncException;Lhe/m;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :goto_b
    return-void

    .line 491
    :cond_a
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 492
    :goto_c
    sput-object v17, Lnd/n;->a:Ljava/lang/String;

    .line 493
    .line 494
    throw v0
.end method

.method public final m()V
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "upSyncLocalChanges"

    .line 4
    .line 5
    iget-object v2, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 8
    .line 9
    invoke-virtual {v2, v3, v1}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 13
    .line 14
    iget-object v4, v1, Lzg/c;->j:Lhe/c;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v4, v4, Lhe/c;->a:Ltf0/a;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v6, Ltf0/a;->e:Ljava/lang/String;

    .line 30
    .line 31
    const-string v7, "getUploadTargetNotes"

    .line 32
    .line 33
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, v4, Ltf0/a;->a:Lve0/m;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    const-string v7, "SELECT * FROM sdoc WHERE isDirty=? AND mdeSpaceId=\'\' AND (isDeleted=1 OR UUID NOT IN (SELECT UUID FROM document_extra WHERE document_extra.editableFormatVersion > document_extra.formatVersion AND document_extra.formatVersion > 0)) ORDER BY CASE isDeleted   WHEN 1 THEN 0   WHEN 0 THEN 1   WHEN 2 THEN 2  END,  CASE WHEN ?=1 THEN serverTimestamp END DESC, CASE WHEN ?=0 THEN serverTimestamp END ASC"

    .line 43
    .line 44
    invoke-static {v6, v7}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/4 v8, 0x1

    .line 49
    int-to-long v9, v8

    .line 50
    invoke-virtual {v7, v8, v9, v10}, Landroidx/room/h0;->f(IJ)V

    .line 51
    .line 52
    .line 53
    const/4 v11, 0x2

    .line 54
    invoke-virtual {v7, v11, v9, v10}, Landroidx/room/h0;->f(IJ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v6, v9, v10}, Landroidx/room/h0;->f(IJ)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v4, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroidx/room/b0;->b()V

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v7}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :try_start_0
    const-string v6, "accountType"

    .line 70
    .line 71
    invoke-static {v4, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const-string v9, "accountName"

    .line 76
    .line 77
    invoke-static {v4, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const-string v10, "strippedContent"

    .line 82
    .line 83
    invoke-static {v4, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const-string v11, "serverTimestamp"

    .line 88
    .line 89
    invoke-static {v4, v11}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    const-string v12, "categoryserverTimestamp"

    .line 94
    .line 95
    invoke-static {v4, v12}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    const-string v13, "categoryisDirty"

    .line 100
    .line 101
    invoke-static {v4, v13}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    const-string v14, "noteName"

    .line 106
    .line 107
    invoke-static {v4, v14}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    const-string v15, "msSyncAccountId"

    .line 112
    .line 113
    invoke-static {v4, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    const-string v8, "msSyncDocumentUuid"

    .line 118
    .line 119
    invoke-static {v4, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    const-string v0, "msLastSyncTime"

    .line 124
    .line 125
    invoke-static {v4, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    move-object/from16 v17, v2

    .line 130
    .line 131
    const-string v2, "mathMode"

    .line 132
    .line 133
    invoke-static {v4, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    move-object/from16 v18, v3

    .line 138
    .line 139
    const-string v3, "_id"

    .line 140
    .line 141
    invoke-static {v4, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    move-object/from16 v19, v1

    .line 146
    .line 147
    const-string v1, "UUID"

    .line 148
    .line 149
    invoke-static {v4, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move-object/from16 v20, v5

    .line 154
    .line 155
    const-string v5, "isDeleted"

    .line 156
    .line 157
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 161
    move-object/from16 v21, v7

    .line 162
    .line 163
    :try_start_1
    const-string v7, "isDirty"

    .line 164
    .line 165
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    move/from16 v22, v7

    .line 170
    .line 171
    const-string v7, "title"

    .line 172
    .line 173
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    move/from16 v23, v7

    .line 178
    .line 179
    const-string v7, "recommendedTitle"

    .line 180
    .line 181
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    move/from16 v24, v7

    .line 186
    .line 187
    const-string v7, "content"

    .line 188
    .line 189
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    move/from16 v25, v7

    .line 194
    .line 195
    const-string v7, "displayContent"

    .line 196
    .line 197
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    move/from16 v26, v7

    .line 202
    .line 203
    const-string v7, "createdAt"

    .line 204
    .line 205
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    move/from16 v27, v7

    .line 210
    .line 211
    const-string v7, "lastModifiedAt"

    .line 212
    .line 213
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    move/from16 v28, v7

    .line 218
    .line 219
    const-string v7, "vrUUID"

    .line 220
    .line 221
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    move/from16 v29, v7

    .line 226
    .line 227
    const-string v7, "contentUUID"

    .line 228
    .line 229
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    move/from16 v30, v7

    .line 234
    .line 235
    const-string v7, "firstContentType"

    .line 236
    .line 237
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    move/from16 v31, v7

    .line 242
    .line 243
    const-string v7, "secondContentType"

    .line 244
    .line 245
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    move/from16 v32, v7

    .line 250
    .line 251
    const-string v7, "strokeUUID"

    .line 252
    .line 253
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    move/from16 v33, v7

    .line 258
    .line 259
    const-string v7, "strokeRatio"

    .line 260
    .line 261
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    move/from16 v34, v7

    .line 266
    .line 267
    const-string v7, "categoryUUID"

    .line 268
    .line 269
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    move/from16 v35, v7

    .line 274
    .line 275
    const-string v7, "filePath"

    .line 276
    .line 277
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    move/from16 v36, v7

    .line 282
    .line 283
    const-string v7, "isFavorite"

    .line 284
    .line 285
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    move/from16 v37, v7

    .line 290
    .line 291
    const-string v7, "isLock"

    .line 292
    .line 293
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    move/from16 v38, v7

    .line 298
    .line 299
    const-string v7, "isSaving"

    .line 300
    .line 301
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    move/from16 v39, v7

    .line 306
    .line 307
    const-string v7, "reminderTriggerTime"

    .line 308
    .line 309
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    move/from16 v40, v7

    .line 314
    .line 315
    const-string v7, "reminderRequestCode"

    .line 316
    .line 317
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    move/from16 v41, v7

    .line 322
    .line 323
    const-string v7, "recycle_bin_time_moved"

    .line 324
    .line 325
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    move/from16 v42, v7

    .line 330
    .line 331
    const-string v7, "contentSecureVersion"

    .line 332
    .line 333
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    move/from16 v43, v7

    .line 338
    .line 339
    const-string v7, "size"

    .line 340
    .line 341
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    move/from16 v44, v7

    .line 346
    .line 347
    const-string v7, "displayTitle"

    .line 348
    .line 349
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    move/from16 v45, v7

    .line 354
    .line 355
    const-string v7, "saveType"

    .line 356
    .line 357
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    move/from16 v46, v7

    .line 362
    .line 363
    const-string v7, "firstOpendAt"

    .line 364
    .line 365
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    move/from16 v47, v7

    .line 370
    .line 371
    const-string v7, "secondOpenedAt"

    .line 372
    .line 373
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    move/from16 v48, v7

    .line 378
    .line 379
    const-string v7, "lastOpenedAt"

    .line 380
    .line 381
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    move/from16 v49, v7

    .line 386
    .line 387
    const-string v7, "importedAt"

    .line 388
    .line 389
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    move/from16 v50, v7

    .line 394
    .line 395
    const-string v7, "recommendedAt"

    .line 396
    .line 397
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    move/from16 v51, v7

    .line 402
    .line 403
    const-string v7, "lastMappedAt"

    .line 404
    .line 405
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    move/from16 v52, v7

    .line 410
    .line 411
    const-string v7, "mdeSpaceId"

    .line 412
    .line 413
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    move/from16 v53, v7

    .line 418
    .line 419
    const-string v7, "mdeItemId"

    .line 420
    .line 421
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    move/from16 v54, v7

    .line 426
    .line 427
    const-string v7, "mdeExtra"

    .line 428
    .line 429
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    move/from16 v55, v7

    .line 434
    .line 435
    const-string v7, "mdeGroupId"

    .line 436
    .line 437
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    move/from16 v56, v7

    .line 442
    .line 443
    const-string v7, "mdeOwnerId"

    .line 444
    .line 445
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    move/from16 v57, v7

    .line 450
    .line 451
    const-string v7, "firstHandwritingHeight"

    .line 452
    .line 453
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    move/from16 v58, v7

    .line 458
    .line 459
    const-string v7, "deleteRecommended"

    .line 460
    .line 461
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    move/from16 v59, v7

    .line 466
    .line 467
    const-string v7, "absolutePath"

    .line 468
    .line 469
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    move/from16 v60, v7

    .line 474
    .line 475
    const-string v7, "backgroundColor"

    .line 476
    .line 477
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    move/from16 v61, v7

    .line 482
    .line 483
    const-string v7, "backgroundColorInverted"

    .line 484
    .line 485
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    move/from16 v62, v7

    .line 490
    .line 491
    const-string v7, "lockAccountGuid"

    .line 492
    .line 493
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    move/from16 v63, v7

    .line 498
    .line 499
    const-string v7, "corrupted"

    .line 500
    .line 501
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    move/from16 v64, v7

    .line 506
    .line 507
    const-string v7, "pageMode"

    .line 508
    .line 509
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    move/from16 v65, v7

    .line 514
    .line 515
    new-instance v7, Ljava/util/ArrayList;

    .line 516
    .line 517
    move/from16 v66, v5

    .line 518
    .line 519
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 524
    .line 525
    .line 526
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    move/from16 v67, v5

    .line 531
    .line 532
    if-eqz v67, :cond_1e

    .line 533
    .line 534
    new-instance v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 535
    .line 536
    invoke-direct {v5}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 540
    .line 541
    .line 542
    move-result v68

    .line 543
    const/16 v69, 0x0

    .line 544
    .line 545
    if-eqz v68, :cond_0

    .line 546
    .line 547
    move/from16 v70, v6

    .line 548
    .line 549
    move-object/from16 v6, v69

    .line 550
    .line 551
    goto :goto_1

    .line 552
    :cond_0
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v68

    .line 556
    move/from16 v70, v6

    .line 557
    .line 558
    move-object/from16 v6, v68

    .line 559
    .line 560
    :goto_1
    iput-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->K0:Ljava/lang/String;

    .line 561
    .line 562
    invoke-interface {v4, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    if-eqz v6, :cond_1

    .line 567
    .line 568
    move-object/from16 v6, v69

    .line 569
    .line 570
    goto :goto_2

    .line 571
    :cond_1
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    :goto_2
    iput-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->L0:Ljava/lang/String;

    .line 576
    .line 577
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    if-eqz v6, :cond_2

    .line 582
    .line 583
    move-object/from16 v6, v69

    .line 584
    .line 585
    goto :goto_3

    .line 586
    :cond_2
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    :goto_3
    invoke-static {v6}, Lb6/b;->g([B)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    iput-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->M0:Ljava/lang/String;

    .line 595
    .line 596
    invoke-interface {v4, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    if-eqz v6, :cond_3

    .line 601
    .line 602
    move-object/from16 v6, v69

    .line 603
    .line 604
    goto :goto_4

    .line 605
    :cond_3
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v71

    .line 609
    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    :goto_4
    iput-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 614
    .line 615
    invoke-interface {v4, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    if-eqz v6, :cond_4

    .line 620
    .line 621
    move-object/from16 v6, v69

    .line 622
    .line 623
    goto :goto_5

    .line 624
    :cond_4
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 625
    .line 626
    .line 627
    move-result-wide v71

    .line 628
    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    :goto_5
    iput-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 633
    .line 634
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    iput v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 639
    .line 640
    invoke-interface {v4, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    if-eqz v6, :cond_5

    .line 645
    .line 646
    move-object/from16 v6, v69

    .line 647
    .line 648
    goto :goto_6

    .line 649
    :cond_5
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    :goto_6
    iput-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->Q0:Ljava/lang/String;

    .line 654
    .line 655
    invoke-interface {v4, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    if-eqz v6, :cond_6

    .line 660
    .line 661
    move-object/from16 v6, v69

    .line 662
    .line 663
    goto :goto_7

    .line 664
    :cond_6
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    :goto_7
    iput-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->R0:Ljava/lang/String;

    .line 669
    .line 670
    invoke-interface {v4, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    if-eqz v6, :cond_7

    .line 675
    .line 676
    move-object/from16 v6, v69

    .line 677
    .line 678
    goto :goto_8

    .line 679
    :cond_7
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    :goto_8
    iput-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->S0:Ljava/lang/String;

    .line 684
    .line 685
    move/from16 v68, v8

    .line 686
    .line 687
    move v6, v9

    .line 688
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 689
    .line 690
    .line 691
    move-result-wide v8

    .line 692
    iput-wide v8, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->T0:J

    .line 693
    .line 694
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    iput v8, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 699
    .line 700
    invoke-interface {v4, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    if-eqz v8, :cond_8

    .line 705
    .line 706
    move-object/from16 v8, v69

    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_8
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v8

    .line 713
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    :goto_9
    iput-object v8, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 718
    .line 719
    invoke-interface {v4, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    if-eqz v8, :cond_9

    .line 724
    .line 725
    move-object/from16 v8, v69

    .line 726
    .line 727
    goto :goto_a

    .line 728
    :cond_9
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    :goto_a
    iput-object v8, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 733
    .line 734
    move/from16 v8, v66

    .line 735
    .line 736
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 737
    .line 738
    .line 739
    move-result v9

    .line 740
    iput v9, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 741
    .line 742
    move/from16 v9, v22

    .line 743
    .line 744
    move/from16 v22, v0

    .line 745
    .line 746
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    iput v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 751
    .line 752
    move/from16 v0, v23

    .line 753
    .line 754
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 755
    .line 756
    .line 757
    move-result v23

    .line 758
    if-eqz v23, :cond_a

    .line 759
    .line 760
    move/from16 v66, v0

    .line 761
    .line 762
    move-object/from16 v0, v69

    .line 763
    .line 764
    goto :goto_b

    .line 765
    :cond_a
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v23

    .line 769
    move/from16 v66, v0

    .line 770
    .line 771
    move-object/from16 v0, v23

    .line 772
    .line 773
    :goto_b
    invoke-virtual {v5, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    move/from16 v0, v24

    .line 777
    .line 778
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 779
    .line 780
    .line 781
    move-result v23

    .line 782
    if-eqz v23, :cond_b

    .line 783
    .line 784
    move/from16 v24, v0

    .line 785
    .line 786
    move-object/from16 v0, v69

    .line 787
    .line 788
    goto :goto_c

    .line 789
    :cond_b
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v23

    .line 793
    move/from16 v24, v0

    .line 794
    .line 795
    move-object/from16 v0, v23

    .line 796
    .line 797
    :goto_c
    invoke-virtual {v5, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    move/from16 v0, v25

    .line 801
    .line 802
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 803
    .line 804
    .line 805
    move-result v23

    .line 806
    if-eqz v23, :cond_c

    .line 807
    .line 808
    move-object/from16 v23, v69

    .line 809
    .line 810
    :goto_d
    move/from16 v25, v0

    .line 811
    .line 812
    goto :goto_e

    .line 813
    :cond_c
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 814
    .line 815
    .line 816
    move-result-object v23

    .line 817
    goto :goto_d

    .line 818
    :goto_e
    invoke-static/range {v23 .. v23}, Lb6/b;->g([B)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    .line 823
    .line 824
    move/from16 v0, v26

    .line 825
    .line 826
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 827
    .line 828
    .line 829
    move-result v23

    .line 830
    if-eqz v23, :cond_d

    .line 831
    .line 832
    move/from16 v26, v0

    .line 833
    .line 834
    move-object/from16 v0, v69

    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_d
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 838
    .line 839
    .line 840
    move-result-object v23

    .line 841
    move/from16 v26, v0

    .line 842
    .line 843
    move-object/from16 v0, v23

    .line 844
    .line 845
    :goto_f
    invoke-virtual {v5, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e([B)V

    .line 846
    .line 847
    .line 848
    move/from16 v23, v2

    .line 849
    .line 850
    move/from16 v0, v27

    .line 851
    .line 852
    move/from16 v27, v1

    .line 853
    .line 854
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 855
    .line 856
    .line 857
    move-result-wide v1

    .line 858
    iput-wide v1, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 859
    .line 860
    move/from16 v1, v28

    .line 861
    .line 862
    move/from16 v28, v3

    .line 863
    .line 864
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 865
    .line 866
    .line 867
    move-result-wide v2

    .line 868
    iput-wide v2, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 869
    .line 870
    move/from16 v2, v29

    .line 871
    .line 872
    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    if-eqz v3, :cond_e

    .line 877
    .line 878
    move-object/from16 v3, v69

    .line 879
    .line 880
    goto :goto_10

    .line 881
    :cond_e
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    :goto_10
    iput-object v3, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w:Ljava/lang/String;

    .line 886
    .line 887
    move/from16 v3, v30

    .line 888
    .line 889
    invoke-interface {v4, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 890
    .line 891
    .line 892
    move-result v29

    .line 893
    if-eqz v29, :cond_f

    .line 894
    .line 895
    move/from16 v30, v0

    .line 896
    .line 897
    move-object/from16 v0, v69

    .line 898
    .line 899
    goto :goto_11

    .line 900
    :cond_f
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v29

    .line 904
    move/from16 v30, v0

    .line 905
    .line 906
    move-object/from16 v0, v29

    .line 907
    .line 908
    :goto_11
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x:Ljava/lang/String;

    .line 909
    .line 910
    move/from16 v0, v31

    .line 911
    .line 912
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 913
    .line 914
    .line 915
    move-result v29

    .line 916
    if-eqz v29, :cond_10

    .line 917
    .line 918
    move/from16 v31, v0

    .line 919
    .line 920
    move-object/from16 v0, v69

    .line 921
    .line 922
    goto :goto_12

    .line 923
    :cond_10
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 924
    .line 925
    .line 926
    move-result v29

    .line 927
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 928
    .line 929
    .line 930
    move-result-object v29

    .line 931
    move/from16 v31, v0

    .line 932
    .line 933
    move-object/from16 v0, v29

    .line 934
    .line 935
    :goto_12
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y:Ljava/lang/Integer;

    .line 936
    .line 937
    move/from16 v0, v32

    .line 938
    .line 939
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 940
    .line 941
    .line 942
    move-result v29

    .line 943
    if-eqz v29, :cond_11

    .line 944
    .line 945
    move/from16 v32, v0

    .line 946
    .line 947
    move-object/from16 v0, v69

    .line 948
    .line 949
    goto :goto_13

    .line 950
    :cond_11
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 951
    .line 952
    .line 953
    move-result v29

    .line 954
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v29

    .line 958
    move/from16 v32, v0

    .line 959
    .line 960
    move-object/from16 v0, v29

    .line 961
    .line 962
    :goto_13
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z:Ljava/lang/Integer;

    .line 963
    .line 964
    move/from16 v0, v33

    .line 965
    .line 966
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 967
    .line 968
    .line 969
    move-result v29

    .line 970
    if-eqz v29, :cond_12

    .line 971
    .line 972
    move/from16 v33, v0

    .line 973
    .line 974
    move-object/from16 v0, v69

    .line 975
    .line 976
    goto :goto_14

    .line 977
    :cond_12
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v29

    .line 981
    move/from16 v33, v0

    .line 982
    .line 983
    move-object/from16 v0, v29

    .line 984
    .line 985
    :goto_14
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A:Ljava/lang/String;

    .line 986
    .line 987
    move/from16 v0, v34

    .line 988
    .line 989
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 990
    .line 991
    .line 992
    move-result v29

    .line 993
    if-eqz v29, :cond_13

    .line 994
    .line 995
    move/from16 v34, v0

    .line 996
    .line 997
    move-object/from16 v0, v69

    .line 998
    .line 999
    goto :goto_15

    .line 1000
    :cond_13
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getFloat(I)F

    .line 1001
    .line 1002
    .line 1003
    move-result v29

    .line 1004
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v29

    .line 1008
    move/from16 v34, v0

    .line 1009
    .line 1010
    move-object/from16 v0, v29

    .line 1011
    .line 1012
    :goto_15
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H:Ljava/lang/Float;

    .line 1013
    .line 1014
    move/from16 v0, v35

    .line 1015
    .line 1016
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v29

    .line 1020
    if-eqz v29, :cond_14

    .line 1021
    .line 1022
    move/from16 v35, v0

    .line 1023
    .line 1024
    move-object/from16 v0, v69

    .line 1025
    .line 1026
    goto :goto_16

    .line 1027
    :cond_14
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v29

    .line 1031
    move/from16 v35, v0

    .line 1032
    .line 1033
    move-object/from16 v0, v29

    .line 1034
    .line 1035
    :goto_16
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 1036
    .line 1037
    move/from16 v0, v36

    .line 1038
    .line 1039
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v29

    .line 1043
    if-eqz v29, :cond_15

    .line 1044
    .line 1045
    move/from16 v36, v0

    .line 1046
    .line 1047
    move-object/from16 v0, v69

    .line 1048
    .line 1049
    :goto_17
    move/from16 v29, v1

    .line 1050
    .line 1051
    const/4 v1, 0x0

    .line 1052
    goto :goto_18

    .line 1053
    :cond_15
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v29

    .line 1057
    move/from16 v36, v0

    .line 1058
    .line 1059
    move-object/from16 v0, v29

    .line 1060
    .line 1061
    goto :goto_17

    .line 1062
    :goto_18
    invoke-virtual {v5, v0, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 1063
    .line 1064
    .line 1065
    move/from16 v0, v37

    .line 1066
    .line 1067
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    iput v1, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 1072
    .line 1073
    move/from16 v37, v0

    .line 1074
    .line 1075
    move/from16 v1, v38

    .line 1076
    .line 1077
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    iput v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 1082
    .line 1083
    move/from16 v38, v1

    .line 1084
    .line 1085
    move/from16 v0, v39

    .line 1086
    .line 1087
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    iput v1, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 1092
    .line 1093
    move/from16 v39, v2

    .line 1094
    .line 1095
    move/from16 v1, v40

    .line 1096
    .line 1097
    move/from16 v40, v3

    .line 1098
    .line 1099
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v2

    .line 1103
    iput-wide v2, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->V:J

    .line 1104
    .line 1105
    move/from16 v2, v41

    .line 1106
    .line 1107
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    iput v3, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->X:I

    .line 1112
    .line 1113
    move/from16 v41, v0

    .line 1114
    .line 1115
    move/from16 v3, v42

    .line 1116
    .line 1117
    move/from16 v42, v1

    .line 1118
    .line 1119
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v0

    .line 1123
    iput-wide v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 1124
    .line 1125
    move/from16 v0, v43

    .line 1126
    .line 1127
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    iput v1, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Z:I

    .line 1132
    .line 1133
    move/from16 v43, v2

    .line 1134
    .line 1135
    move/from16 v1, v44

    .line 1136
    .line 1137
    move/from16 v44, v3

    .line 1138
    .line 1139
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v2

    .line 1143
    iput-wide v2, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a0:J

    .line 1144
    .line 1145
    move/from16 v2, v45

    .line 1146
    .line 1147
    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    if-eqz v3, :cond_16

    .line 1152
    .line 1153
    move-object/from16 v3, v69

    .line 1154
    .line 1155
    goto :goto_19

    .line 1156
    :cond_16
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    :goto_19
    iput-object v3, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b0:[B

    .line 1161
    .line 1162
    move/from16 v45, v0

    .line 1163
    .line 1164
    move/from16 v3, v46

    .line 1165
    .line 1166
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    iput v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c0:I

    .line 1171
    .line 1172
    move/from16 v46, v1

    .line 1173
    .line 1174
    move/from16 v0, v47

    .line 1175
    .line 1176
    move/from16 v47, v2

    .line 1177
    .line 1178
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v1

    .line 1182
    iput-wide v1, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d0:J

    .line 1183
    .line 1184
    move/from16 v1, v48

    .line 1185
    .line 1186
    move/from16 v48, v3

    .line 1187
    .line 1188
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v2

    .line 1192
    iput-wide v2, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e0:J

    .line 1193
    .line 1194
    move v3, v0

    .line 1195
    move/from16 v2, v49

    .line 1196
    .line 1197
    move/from16 v49, v1

    .line 1198
    .line 1199
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v0

    .line 1203
    iput-wide v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f0:J

    .line 1204
    .line 1205
    move/from16 v0, v50

    .line 1206
    .line 1207
    move/from16 v50, v2

    .line 1208
    .line 1209
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v1

    .line 1213
    iput-wide v1, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->g0:J

    .line 1214
    .line 1215
    move/from16 v1, v51

    .line 1216
    .line 1217
    move/from16 v51, v3

    .line 1218
    .line 1219
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v2

    .line 1223
    iput-wide v2, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h0:J

    .line 1224
    .line 1225
    move v3, v0

    .line 1226
    move/from16 v2, v52

    .line 1227
    .line 1228
    move/from16 v52, v1

    .line 1229
    .line 1230
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v0

    .line 1234
    iput-wide v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    .line 1235
    .line 1236
    move/from16 v0, v53

    .line 1237
    .line 1238
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    if-eqz v1, :cond_17

    .line 1243
    .line 1244
    move-object/from16 v1, v69

    .line 1245
    .line 1246
    goto :goto_1a

    .line 1247
    :cond_17
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    :goto_1a
    iput-object v1, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 1252
    .line 1253
    move/from16 v1, v54

    .line 1254
    .line 1255
    invoke-interface {v4, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v53

    .line 1259
    if-eqz v53, :cond_18

    .line 1260
    .line 1261
    move/from16 v54, v0

    .line 1262
    .line 1263
    move-object/from16 v0, v69

    .line 1264
    .line 1265
    goto :goto_1b

    .line 1266
    :cond_18
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v53

    .line 1270
    move/from16 v54, v0

    .line 1271
    .line 1272
    move-object/from16 v0, v53

    .line 1273
    .line 1274
    :goto_1b
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->k0:Ljava/lang/String;

    .line 1275
    .line 1276
    move/from16 v0, v55

    .line 1277
    .line 1278
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v53

    .line 1282
    if-eqz v53, :cond_19

    .line 1283
    .line 1284
    move/from16 v55, v0

    .line 1285
    .line 1286
    move-object/from16 v0, v69

    .line 1287
    .line 1288
    goto :goto_1c

    .line 1289
    :cond_19
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v53

    .line 1293
    move/from16 v55, v0

    .line 1294
    .line 1295
    move-object/from16 v0, v53

    .line 1296
    .line 1297
    :goto_1c
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->l0:Ljava/lang/String;

    .line 1298
    .line 1299
    move/from16 v0, v56

    .line 1300
    .line 1301
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v53

    .line 1305
    if-eqz v53, :cond_1a

    .line 1306
    .line 1307
    move/from16 v56, v0

    .line 1308
    .line 1309
    move-object/from16 v0, v69

    .line 1310
    .line 1311
    goto :goto_1d

    .line 1312
    :cond_1a
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v53

    .line 1316
    move/from16 v56, v0

    .line 1317
    .line 1318
    move-object/from16 v0, v53

    .line 1319
    .line 1320
    :goto_1d
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->m0:Ljava/lang/String;

    .line 1321
    .line 1322
    move/from16 v0, v57

    .line 1323
    .line 1324
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v53

    .line 1328
    if-eqz v53, :cond_1b

    .line 1329
    .line 1330
    move/from16 v57, v0

    .line 1331
    .line 1332
    move-object/from16 v0, v69

    .line 1333
    .line 1334
    goto :goto_1e

    .line 1335
    :cond_1b
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v53

    .line 1339
    move/from16 v57, v0

    .line 1340
    .line 1341
    move-object/from16 v0, v53

    .line 1342
    .line 1343
    :goto_1e
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    .line 1344
    .line 1345
    move/from16 v53, v1

    .line 1346
    .line 1347
    move/from16 v0, v58

    .line 1348
    .line 1349
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    iput v1, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->o0:I

    .line 1354
    .line 1355
    move/from16 v58, v0

    .line 1356
    .line 1357
    move/from16 v1, v59

    .line 1358
    .line 1359
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    iput v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->p0:I

    .line 1364
    .line 1365
    move/from16 v0, v60

    .line 1366
    .line 1367
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v59

    .line 1371
    if-eqz v59, :cond_1c

    .line 1372
    .line 1373
    move/from16 v60, v0

    .line 1374
    .line 1375
    move-object/from16 v0, v69

    .line 1376
    .line 1377
    goto :goto_1f

    .line 1378
    :cond_1c
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v59

    .line 1382
    move/from16 v60, v0

    .line 1383
    .line 1384
    move-object/from16 v0, v59

    .line 1385
    .line 1386
    :goto_1f
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 1387
    .line 1388
    move/from16 v59, v1

    .line 1389
    .line 1390
    move/from16 v0, v61

    .line 1391
    .line 1392
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    iput v1, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->r0:I

    .line 1397
    .line 1398
    move/from16 v61, v0

    .line 1399
    .line 1400
    move/from16 v1, v62

    .line 1401
    .line 1402
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    iput v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->s0:I

    .line 1407
    .line 1408
    move/from16 v0, v63

    .line 1409
    .line 1410
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v62

    .line 1414
    if-eqz v62, :cond_1d

    .line 1415
    .line 1416
    :goto_20
    move/from16 v63, v0

    .line 1417
    .line 1418
    move-object/from16 v0, v69

    .line 1419
    .line 1420
    goto :goto_21

    .line 1421
    :cond_1d
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v69

    .line 1425
    goto :goto_20

    .line 1426
    :goto_21
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 1427
    .line 1428
    move/from16 v62, v1

    .line 1429
    .line 1430
    move/from16 v0, v64

    .line 1431
    .line 1432
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1433
    .line 1434
    .line 1435
    move-result v1

    .line 1436
    iput v1, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 1437
    .line 1438
    move/from16 v64, v0

    .line 1439
    .line 1440
    move/from16 v1, v65

    .line 1441
    .line 1442
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    iput v0, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v0:I

    .line 1447
    .line 1448
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1449
    .line 1450
    .line 1451
    move/from16 v0, v54

    .line 1452
    .line 1453
    move/from16 v54, v53

    .line 1454
    .line 1455
    move/from16 v53, v0

    .line 1456
    .line 1457
    move/from16 v65, v1

    .line 1458
    .line 1459
    move/from16 v0, v22

    .line 1460
    .line 1461
    move/from16 v1, v27

    .line 1462
    .line 1463
    move/from16 v27, v30

    .line 1464
    .line 1465
    move/from16 v30, v40

    .line 1466
    .line 1467
    move/from16 v40, v42

    .line 1468
    .line 1469
    move/from16 v42, v44

    .line 1470
    .line 1471
    move/from16 v44, v46

    .line 1472
    .line 1473
    move/from16 v46, v48

    .line 1474
    .line 1475
    move/from16 v48, v49

    .line 1476
    .line 1477
    move/from16 v49, v50

    .line 1478
    .line 1479
    move/from16 v50, v3

    .line 1480
    .line 1481
    move/from16 v22, v9

    .line 1482
    .line 1483
    move/from16 v3, v28

    .line 1484
    .line 1485
    move/from16 v28, v29

    .line 1486
    .line 1487
    move/from16 v29, v39

    .line 1488
    .line 1489
    move/from16 v39, v41

    .line 1490
    .line 1491
    move/from16 v41, v43

    .line 1492
    .line 1493
    move/from16 v43, v45

    .line 1494
    .line 1495
    move/from16 v45, v47

    .line 1496
    .line 1497
    move/from16 v47, v51

    .line 1498
    .line 1499
    move/from16 v51, v52

    .line 1500
    .line 1501
    move/from16 v52, v2

    .line 1502
    .line 1503
    move v9, v6

    .line 1504
    move/from16 v2, v23

    .line 1505
    .line 1506
    move/from16 v23, v66

    .line 1507
    .line 1508
    move/from16 v6, v70

    .line 1509
    .line 1510
    move/from16 v66, v8

    .line 1511
    .line 1512
    move/from16 v8, v68

    .line 1513
    .line 1514
    goto/16 :goto_0

    .line 1515
    .line 1516
    :catchall_0
    move-exception v0

    .line 1517
    move-object/from16 v1, v21

    .line 1518
    .line 1519
    goto/16 :goto_25

    .line 1520
    .line 1521
    :cond_1e
    move-object/from16 v1, v21

    .line 1522
    .line 1523
    invoke-static {v4, v1, v7}, Lf/n0;->j(Landroid/database/Cursor;Landroidx/room/h0;Ljava/util/ArrayList;)Ljava/util/Iterator;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    if-eqz v1, :cond_22

    .line 1532
    .line 1533
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1538
    .line 1539
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->G0:Ljava/lang/String;

    .line 1540
    .line 1541
    if-nez v2, :cond_1f

    .line 1542
    .line 1543
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 1544
    .line 1545
    invoke-static {v2}, Landroidx/window/area/f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v2

    .line 1549
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->G0:Ljava/lang/String;

    .line 1550
    .line 1551
    :cond_1f
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->G0:Ljava/lang/String;

    .line 1552
    .line 1553
    const-string v3, ".sdocx"

    .line 1554
    .line 1555
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v2

    .line 1559
    if-eqz v2, :cond_20

    .line 1560
    .line 1561
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 1562
    .line 1563
    const-string v3, "coedit:///"

    .line 1564
    .line 1565
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 1566
    .line 1567
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v3

    .line 1571
    if-nez v3, :cond_20

    .line 1572
    .line 1573
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v3

    .line 1577
    if-nez v3, :cond_20

    .line 1578
    .line 1579
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isGenUuid(Ljava/lang/String;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v3

    .line 1583
    if-eqz v3, :cond_21

    .line 1584
    .line 1585
    iget v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 1586
    .line 1587
    const/4 v3, 0x1

    .line 1588
    if-ne v1, v3, :cond_20

    .line 1589
    .line 1590
    move-object/from16 v1, v20

    .line 1591
    .line 1592
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    goto :goto_23

    .line 1596
    :cond_20
    move-object/from16 v1, v20

    .line 1597
    .line 1598
    goto :goto_23

    .line 1599
    :cond_21
    move-object/from16 v1, v20

    .line 1600
    .line 1601
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    :goto_23
    move-object/from16 v20, v1

    .line 1605
    .line 1606
    goto :goto_22

    .line 1607
    :cond_22
    move-object/from16 v2, v19

    .line 1608
    .line 1609
    move-object/from16 v1, v20

    .line 1610
    .line 1611
    const/4 v3, 0x0

    .line 1612
    iput-boolean v3, v2, Lzg/c;->n:Z

    .line 1613
    .line 1614
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v0

    .line 1618
    const-string v3, "SyncNote"

    .line 1619
    .line 1620
    if-eqz v0, :cond_23

    .line 1621
    .line 1622
    const-string v0, "upSyncLocalChanges() : None"

    .line 1623
    .line 1624
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    const-string v1, "No local change"

    .line 1632
    .line 1633
    iput-object v1, v0, Lih/j;->c:Ljava/lang/String;

    .line 1634
    .line 1635
    iget-object v1, v2, Lzg/b;->e:Landroid/content/Context;

    .line 1636
    .line 1637
    invoke-virtual {v0, v1}, Lih/j;->b(Landroid/content/Context;)V

    .line 1638
    .line 1639
    .line 1640
    return-void

    .line 1641
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1642
    .line 1643
    const-string v2, "upSyncLocalChanges() : size = "

    .line 1644
    .line 1645
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1649
    .line 1650
    .line 1651
    move-result v2

    .line 1652
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    const/16 v16, 0x1

    .line 1663
    .line 1664
    sput-boolean v16, Lb6/b;->d:Z

    .line 1665
    .line 1666
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v1

    .line 1674
    if-eqz v1, :cond_25

    .line 1675
    .line 1676
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    check-cast v1, Ljava/lang/String;

    .line 1681
    .line 1682
    const-string v2, "upSyncLocalChanges!"

    .line 1683
    .line 1684
    move-object/from16 v4, v17

    .line 1685
    .line 1686
    move-object/from16 v5, v18

    .line 1687
    .line 1688
    invoke-virtual {v4, v5, v2}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    iget-object v2, v2, Lhg/g;->a:Ljava/lang/Object;

    .line 1696
    .line 1697
    check-cast v2, Lhb/a;

    .line 1698
    .line 1699
    invoke-virtual {v2}, Lhb/a;->b()Z

    .line 1700
    .line 1701
    .line 1702
    move-result v2

    .line 1703
    if-eqz v2, :cond_24

    .line 1704
    .line 1705
    invoke-virtual {v4}, Lzg/e;->g()V

    .line 1706
    .line 1707
    .line 1708
    move-object/from16 v2, p0

    .line 1709
    .line 1710
    invoke-virtual {v2, v1}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->n(Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    move-object/from16 v17, v4

    .line 1714
    .line 1715
    move-object/from16 v18, v5

    .line 1716
    .line 1717
    goto :goto_24

    .line 1718
    :cond_24
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1719
    .line 1720
    const/16 v1, 0x162

    .line 1721
    .line 1722
    const-string v2, "Cancelled SyncWDoc due to loggedOut!"

    .line 1723
    .line 1724
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    throw v0

    .line 1728
    :cond_25
    const-string v0, "upSyncLocalChanges() finish"

    .line 1729
    .line 1730
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    return-void

    .line 1734
    :catchall_1
    move-exception v0

    .line 1735
    move-object v1, v7

    .line 1736
    :goto_25
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 1740
    .line 1741
    .line 1742
    throw v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 14

    .line 1
    const-string v8, "updateServerNote et = "

    .line 2
    .line 3
    const-string v0, "createServerNote et = "

    .line 4
    .line 5
    new-instance v9, Lhe/m;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 8
    .line 9
    iget-object v3, v2, Lzg/b;->e:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, v2, Lzg/c;->i:Lhe/n;

    .line 12
    .line 13
    invoke-direct {v9, v3, p1}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, v9, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget v4, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v3

    .line 25
    :goto_0
    const/4 v5, 0x5

    .line 26
    const/4 v6, 0x1

    .line 27
    const-string v10, "upSyncLocalNote() : "

    .line 28
    .line 29
    const-string v11, "SyncNote"

    .line 30
    .line 31
    if-ne v4, v5, :cond_6

    .line 32
    .line 33
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lhg/g;->t()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, " is locked but passed due to empty current guidHash"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v5, v9, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string v5, ""

    .line 76
    .line 77
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-nez v12, :cond_3

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const/16 v13, 0x40

    .line 88
    .line 89
    if-eq v12, v13, :cond_3

    .line 90
    .line 91
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/common/util/HashUtils;->generateSha256(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :cond_3
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isEmptyGuid(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-nez v12, :cond_6

    .line 100
    .line 101
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/common/util/HashUtils;->isSameHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, " is locked but passed due to different account = "

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p1}, Lhe/n;->k(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3, p1}, Lhe/n;->l(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, Lhe/m;->j()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v9}, Lhe/m;->g()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const-string v2, "SyncLogCollector"

    .line 145
    .line 146
    if-ne v1, v6, :cond_4

    .line 147
    .line 148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_d

    .line 153
    .line 154
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string v1, "[SyncLog] deleteNoteStart()"

    .line 162
    .line 163
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;

    .line 167
    .line 168
    invoke-direct {v1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v1, v0, Lch/b;->i:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;

    .line 172
    .line 173
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v1, "Fail to delete the locked note due to the different account"

    .line 178
    .line 179
    invoke-virtual {v0, p1, v1}, Lch/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const-string v1, "[SyncLog] createNoteStart()"

    .line 197
    .line 198
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;

    .line 202
    .line 203
    invoke-direct {v1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v1, v0, Lch/b;->g:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;

    .line 207
    .line 208
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v1, "Fail to create the locked note due to the different account"

    .line 213
    .line 214
    invoke-virtual {v0, p1, v1}, Lch/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_5
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string v1, "[SyncLog] updateNoteStart()"

    .line 226
    .line 227
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

    .line 231
    .line 232
    invoke-direct {v1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v1, v0, Lch/b;->h:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

    .line 236
    .line 237
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v1, "Fail to update the locked note due to the different account"

    .line 242
    .line 243
    invoke-virtual {v0, p1, v1}, Lch/b;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_6
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    new-instance v4, Lcom/google/common/cache/h;

    .line 252
    .line 253
    const/4 v5, 0x2

    .line 254
    invoke-direct {v4, p0, v5, v9, p1}, Lcom/google/common/cache/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4}, Lwg0/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_7

    .line 268
    .line 269
    goto/16 :goto_4

    .line 270
    .line 271
    :cond_7
    invoke-virtual {v9}, Lhe/m;->h()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_8

    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v1, " is not dirty!"

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_8
    :try_start_0
    invoke-virtual {v9}, Lhe/m;->j()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    new-instance v3, Lah/a;

    .line 303
    .line 304
    invoke-direct {v3}, Lah/a;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9}, Lhe/m;->g()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-ne v4, v6, :cond_a

    .line 312
    .line 313
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_9

    .line 318
    .line 319
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    invoke-static {v9}, Leh/f;->d(Lhe/m;)V

    .line 323
    .line 324
    .line 325
    const-string v0, "OnlyLocal"

    .line 326
    .line 327
    invoke-virtual {v2, p1, v0}, Lhe/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_4

    .line 331
    .line 332
    :catch_0
    move-exception v0

    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :cond_9
    new-instance v2, Lxg/e;

    .line 336
    .line 337
    move-object v6, v3

    .line 338
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 339
    .line 340
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 341
    .line 342
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 343
    .line 344
    move-object v7, p1

    .line 345
    invoke-direct/range {v2 .. v7}, Lrv/c;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9}, Lhe/m;->l()J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    invoke-virtual {v2, v3, v4, v10}, Lxg/e;->i(JLjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :cond_a
    move-object v6, v3

    .line 358
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_b

    .line 363
    .line 364
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 365
    .line 366
    .line 367
    move-result-wide v12

    .line 368
    new-instance v2, Lxg/b;

    .line 369
    .line 370
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 371
    .line 372
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 373
    .line 374
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 375
    .line 376
    move-object v7, p1

    .line 377
    invoke-direct/range {v2 .. v7}, Lrv/c;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v9}, Lxg/b;->j(Lhe/m;)V

    .line 381
    .line 382
    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 389
    .line 390
    .line 391
    move-result-wide v3

    .line 392
    sub-long/2addr v3, v12

    .line 393
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 405
    .line 406
    .line 407
    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 408
    :try_start_1
    new-instance v2, Lxg/b;

    .line 409
    .line 410
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 411
    .line 412
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 413
    .line 414
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 415
    .line 416
    move-object v7, p1

    .line 417
    invoke-direct/range {v2 .. v7}, Lrv/c;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v9, v10}, Lxg/b;->k(Lhe/m;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 421
    .line 422
    .line 423
    goto :goto_2

    .line 424
    :catch_1
    move-exception v0

    .line 425
    :try_start_2
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    const/16 v3, 0x13b

    .line 430
    .line 431
    if-ne v2, v3, :cond_c

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    const/16 v3, 0x194

    .line 438
    .line 439
    if-ne v2, v3, :cond_c

    .line 440
    .line 441
    new-instance v2, Lxg/b;

    .line 442
    .line 443
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 444
    .line 445
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 446
    .line 447
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->d:Lt20/i0;

    .line 448
    .line 449
    move-object v7, p1

    .line 450
    invoke-direct/range {v2 .. v7}, Lrv/c;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v9}, Lxg/b;->j(Lhe/m;)V

    .line 454
    .line 455
    .line 456
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 462
    .line 463
    .line 464
    move-result-wide v2

    .line 465
    sub-long/2addr v2, v12

    .line 466
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_c
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 478
    :goto_3
    instance-of v2, v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 479
    .line 480
    if-eqz v2, :cond_e

    .line 481
    .line 482
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->b:Lzg/e;

    .line 483
    .line 484
    check-cast v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 485
    .line 486
    invoke-virtual {v1, v0, v9, p1}, Lzg/e;->n(Lcom/samsung/android/app/notes/sync/error/SyncException;Lhe/m;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_d
    :goto_4
    return-void

    .line 490
    :cond_e
    throw v0
.end method
