.class public final Lld/k;
.super Landroidx/lifecycle/v0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public m:Ljava/util/concurrent/ThreadPoolExecutor;

.field public n:J

.field public final o:Landroid/content/Context;

.field public final p:Ltf0/a;

.field public q:Z

.field public final r:Lpe0/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpe0/d;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/v0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lld/k;->n:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lld/k;->q:Z

    .line 10
    .line 11
    new-instance v0, Lfr/b;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p0, v1}, Lfr/b;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lld/k;->o:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Lld/k;->r:Lpe0/d;

    .line 20
    .line 21
    new-instance v1, Lld/i;

    .line 22
    .line 23
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lld/o;->d:Landroid/net/Uri;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-direct {v1, p1, v2, v3, v4}, Lld/i;-><init>(Landroid/content/Context;Landroid/net/Uri;ZI)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ltf0/a;

    .line 35
    .line 36
    invoke-direct {p1}, Ltf0/a;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lld/k;->p:Ltf0/a;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ltf0/a;->c(Lpe0/d;)Landroidx/room/t;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/v0;->k(Landroidx/lifecycle/r0;Landroidx/lifecycle/x0;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lf10/a;

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    invoke-direct {p1, p0, p2}, Lf10/a;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, p1}, Landroidx/lifecycle/v0;->k(Landroidx/lifecycle/r0;Landroidx/lifecycle/x0;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/v0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lld/k;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    :goto_0
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-direct {v7, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x1

    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 39
    .line 40
    const-string v2, "SesCoeditStandaloneNoteLiveData"

    .line 41
    .line 42
    invoke-direct {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lld/k;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 49
    .line 50
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/v0;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lld/k;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lld/k;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 13

    .line 1
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lld/l;->o()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/samsung/android/sdk/mobileservice/social/share/Space;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getSpaceId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v5}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getStandAlone()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-nez v8, :cond_0

    .line 50
    .line 51
    new-instance v8, Lwe0/g;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getGroupId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v5}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getSpaceId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v5}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getCreatedTime()J

    .line 62
    .line 63
    .line 64
    invoke-direct {v8, v9, v10}, Lwe0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->isOwnedByMe()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    iput-boolean v9, v8, Lwe0/g;->e:Z

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getStandAlone()Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getTitle()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iput-object v9, v8, Lwe0/g;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->isOwnedByMe()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iput-boolean v9, v8, Lwe0/g;->e:Z

    .line 87
    .line 88
    invoke-static {}, Lld/e;->g()Lld/e;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v5}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getGroupId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v9, v5}, Lld/e;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v9, v8, Lwe0/g;->f:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    iget-object v5, p0, Lld/k;->p:Ltf0/a;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v9, Ltf0/a;->e:Ljava/lang/String;

    .line 114
    .line 115
    const-string v10, "getUnreadCoeditNoteCount, spaceId"

    .line 116
    .line 117
    invoke-static {v9, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v5, Ltf0/a;->b:Lve0/s;

    .line 121
    .line 122
    check-cast v5, Lve0/t;

    .line 123
    .line 124
    iget-object v5, v5, Lve0/t;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 125
    .line 126
    const-string v9, "SELECT COUNT(*) FROM sdoc WHERE sdoc.isDeleted = 0 AND mdeSpaceId=? AND firstOpendAt=0  AND categoryUUID=\'coedit:///\'"

    .line 127
    .line 128
    const/4 v10, 0x1

    .line 129
    invoke-static {v10, v9}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-nez v7, :cond_1

    .line 134
    .line 135
    invoke-virtual {v9, v10}, Landroidx/room/h0;->h(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-virtual {v9, v10, v7}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-virtual {v5}, Landroidx/room/b0;->b()V

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v9}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    :try_start_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_2

    .line 154
    .line 155
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 156
    .line 157
    .line 158
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    goto :goto_2

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    goto :goto_3

    .line 163
    :cond_2
    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Landroidx/room/h0;->release()V

    .line 167
    .line 168
    .line 169
    iput v6, v8, Lwe0/g;->d:I

    .line 170
    .line 171
    new-instance v5, Lwe0/a;

    .line 172
    .line 173
    invoke-direct {v5}, Lwe0/a;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v8, v5, Lwe0/a;->c:Lwe0/g;

    .line 177
    .line 178
    iput v10, v5, Lwe0/a;->a:I

    .line 179
    .line 180
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :goto_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Landroidx/room/h0;->release()V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    iget-boolean v3, p0, Lld/k;->q:Z

    .line 196
    .line 197
    if-eqz v3, :cond_4

    .line 198
    .line 199
    invoke-virtual {p0, v1}, Landroidx/lifecycle/r0;->h(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput-boolean v6, p0, Lld/k;->q:Z

    .line 203
    .line 204
    :cond_4
    new-instance v3, Ljava/util/HashSet;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object v4, p0, Lld/k;->o:Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    new-instance v5, Ltf0/a;

    .line 215
    .line 216
    invoke-direct {v5}, Ltf0/a;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    new-instance v6, Luf0/a;

    .line 224
    .line 225
    invoke-direct {v6, v5}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    new-instance v5, Lnf0/h;

    .line 232
    .line 233
    invoke-direct {v5}, Lnf0/h;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    new-instance v4, Lnf0/k;

    .line 240
    .line 241
    invoke-direct {v4}, Lnf0/k;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_6

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lcom/samsung/android/sdk/mobileservice/social/share/Space;

    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getSpaceId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v4}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getStandAlone()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_5

    .line 276
    .line 277
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_6
    const-string v0, "CoeditPref"

    .line 282
    .line 283
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v4, "CoeditPrefKeyReadAllTime"

    .line 288
    .line 289
    const-wide/16 v5, -0x1

    .line 290
    .line 291
    invoke-virtual {v0, v4, v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getLong(Ljava/lang/String;J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    iget-object v0, p0, Lld/k;->r:Lpe0/d;

    .line 296
    .line 297
    invoke-static {v2, v0}, Lhe/c;->a(Ljava/util/List;Lpe0/d;)Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_8

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    move-object v8, v4

    .line 316
    check-cast v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 317
    .line 318
    invoke-static {}, Lld/e;->g()Lld/e;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    iget-object v5, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v4, v5}, Lld/m;->c(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    iget-object v7, p0, Lld/k;->o:Landroid/content/Context;

    .line 329
    .line 330
    iget-object v9, p0, Lld/k;->p:Ltf0/a;

    .line 331
    .line 332
    invoke-static/range {v7 .. v12}, Landroidx/window/area/f;->a(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Ltf0/a;JI)Lwe0/a;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-nez v4, :cond_7

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_7
    iget-object v5, v4, Lwe0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 340
    .line 341
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Y:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_b

    .line 359
    .line 360
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v0}, Lnd/e;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-eqz v0, :cond_9

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_9

    .line 385
    .line 386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Ljava/util/Map$Entry;

    .line 391
    .line 392
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-nez v4, :cond_a

    .line 401
    .line 402
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Lwe0/a;

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_b
    return-object v1
.end method
