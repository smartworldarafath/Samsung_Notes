.class public final synthetic Lcom/vladsch/flexmark/util/format/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/format/TableRowManipulator;
.implements Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;
.implements Lmz/k;
.implements Lvg0/a;
.implements Lcom/samsung/android/app/notes/sync/network/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/vladsch/flexmark/util/format/h;->a:I

    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/vladsch/flexmark/util/format/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/vladsch/flexmark/util/format/h;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/vladsch/flexmark/util/format/h;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnd0/a;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lin/j;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, Lcom/vladsch/flexmark/util/format/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vladsch/flexmark/util/format/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/vladsch/flexmark/util/format/h;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/vladsch/flexmark/util/format/h;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/vladsch/flexmark/util/format/h;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/Map;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/h;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, [Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/h;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Ljava/util/function/BiFunction;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    move v6, p2

    .line 23
    move-object v7, p3

    .line 24
    move v8, p4

    .line 25
    invoke-static/range {v1 .. v8}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->a(Lcom/vladsch/flexmark/util/format/MarkdownTable;Ljava/util/Map;[Ljava/lang/Integer;Ljava/util/function/BiFunction;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public c(I)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/format/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lug/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/h;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/h;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lxe/j;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/h;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "SyncOldNote$SyncTag"

    .line 23
    .line 24
    const-string v4, "onResponse - uploadFile = "

    .line 25
    .line 26
    invoke-static {p1, v4, v3}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lsd/e;->p:Lhw/e;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lhe/g;->a:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter p1

    .line 43
    :try_start_0
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lsd/e;->p:Lhw/e;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Lhw/e;->l(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iget-wide v5, v2, Lxe/j;->e:J

    .line 54
    .line 55
    cmp-long v2, v3, v5

    .line 56
    .line 57
    if-gtz v2, :cond_0

    .line 58
    .line 59
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lsd/e;->p:Lhw/e;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v2, v3, v1}, Lhw/e;->q(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    iget-object p1, v0, Lug/a;->e:Lvg/a;

    .line 74
    .line 75
    iget-boolean v0, p1, Lvg/a;->t:Z

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p1, Lvg/a;->t:Z

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0

    .line 85
    :cond_1
    :goto_2
    new-instance p1, Ljava/io/File;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_2

    .line 101
    .line 102
    const-string p0, "SyncOldNote$SyncTag"

    .line 103
    .line 104
    const-string p1, "Failed to delete json!"

    .line 105
    .line 106
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void

    .line 110
    :pswitch_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/h;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ldp0/j0;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/h;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lio/netty/handler/codec/http2/l;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/h;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lxe/h;

    .line 121
    .line 122
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/h;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, v0, Ldp0/j0;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lvg/a;

    .line 129
    .line 130
    const-string v3, "SyncOldNote$SyncSDoc"

    .line 131
    .line 132
    const-string v4, "onResponse - uploadFile = "

    .line 133
    .line 134
    invoke-static {p1, v4, v3}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    if-nez p1, :cond_5

    .line 138
    .line 139
    iget-object p1, v1, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lhe/m;

    .line 142
    .line 143
    iget-object p1, p1, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    goto :goto_3

    .line 154
    :cond_3
    const-wide/16 v3, 0x0

    .line 155
    .line 156
    :goto_3
    iget-wide v1, v2, Lxe/h;->c:J

    .line 157
    .line 158
    cmp-long p1, v3, v1

    .line 159
    .line 160
    if-gtz p1, :cond_4

    .line 161
    .line 162
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p1, p1, Lsd/e;->q:Lhw/d;

    .line 167
    .line 168
    iget-object v1, v0, Lzg/b;->e:Landroid/content/Context;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-virtual {p1, v1, v2, p0}, Lhw/d;->l(Landroid/content/Context;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-boolean p0, v0, Lvg/a;->t:Z

    .line 175
    .line 176
    if-nez p0, :cond_5

    .line 177
    .line 178
    const/4 p0, 0x1

    .line 179
    iput-boolean p0, v0, Lvg/a;->t:Z

    .line 180
    .line 181
    :cond_5
    return-void

    .line 182
    :pswitch_1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/h;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lug/b;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/h;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lud/a;

    .line 189
    .line 190
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/h;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Ljava/util/HashMap;

    .line 193
    .line 194
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/h;->f:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, v0, Lug/b;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lvg/a;

    .line 201
    .line 202
    const-string v3, "SyncOldNote$SyncExtraList"

    .line 203
    .line 204
    const-string v4, "[UEL] onResponse - SYNC_CATEGORY_FILENAME = "

    .line 205
    .line 206
    invoke-static {p1, v4, v3}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    if-nez p1, :cond_b

    .line 210
    .line 211
    new-instance p1, Ljava/util/HashSet;

    .line 212
    .line 213
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object v4, v0, Lzg/b;->e:Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v1, Lhw/d;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    new-instance v1, Ltf0/a;

    .line 231
    .line 232
    invoke-direct {v1}, Ltf0/a;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v1, v1, Ltf0/a;->a:Lve0/m;

    .line 236
    .line 237
    invoke-virtual {v1, v5}, Lve0/m;->x(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget-object v4, Ltf0/a;->e:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v6, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v7, "getEntities, req/res: "

    .line 246
    .line 247
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v5, "/"

    .line 258
    .line 259
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    const/4 v5, 0x1

    .line 285
    if-eqz v4, :cond_9

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 292
    .line 293
    iget v6, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 294
    .line 295
    if-eq v6, v5, :cond_7

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_7
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 303
    .line 304
    .line 305
    move-result-wide v6

    .line 306
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Ljava/lang/Long;

    .line 311
    .line 312
    if-nez v4, :cond_8

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v8

    .line 319
    cmp-long v4, v6, v8

    .line 320
    .line 321
    if-gtz v4, :cond_6

    .line 322
    .line 323
    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_9
    iget-object v1, v0, Lzg/b;->e:Landroid/content/Context;

    .line 328
    .line 329
    invoke-static {v1}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-object v2, Ltf0/a;->e:Ljava/lang/String;

    .line 334
    .line 335
    new-instance v4, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string/jumbo v6, "updateDirtyCategory, size: "

    .line 338
    .line 339
    .line 340
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v1, Ltf0/a;->a:Lve0/m;

    .line 358
    .line 359
    iget-object v2, v1, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 360
    .line 361
    invoke-virtual {v2}, Landroidx/room/b0;->c()V

    .line 362
    .line 363
    .line 364
    :try_start_2
    invoke-static {v1, p1}, Lve0/m;->r0(Lve0/m;Ljava/util/HashSet;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 371
    .line 372
    .line 373
    const-string p1, "[UEL] finish to check DB!"

    .line 374
    .line 375
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    new-instance p1, Ljava/io/File;

    .line 379
    .line 380
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-eqz p0, :cond_a

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    if-nez p0, :cond_a

    .line 394
    .line 395
    const-string p0, "[UEL] failed to delete zipfile"

    .line 396
    .line 397
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_a
    iget-boolean p0, v0, Lvg/a;->t:Z

    .line 401
    .line 402
    if-nez p0, :cond_b

    .line 403
    .line 404
    iput-boolean v5, v0, Lvg/a;->t:Z

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :catchall_1
    move-exception p0

    .line 408
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 409
    .line 410
    .line 411
    throw p0

    .line 412
    :cond_b
    :goto_5
    const-string p0, "[UEL] onResponse finish"

    .line 413
    .line 414
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/h;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lug/a;

    .line 421
    .line 422
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/h;->c:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Ljava/lang/String;

    .line 425
    .line 426
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/h;->d:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v2, Lxe/b;

    .line 429
    .line 430
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/h;->f:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast p0, Ljava/lang/String;

    .line 433
    .line 434
    const-string v3, "SyncOldNote$SyncCategory"

    .line 435
    .line 436
    const-string v4, "onResponse - uploadFile = "

    .line 437
    .line 438
    invoke-static {p1, v4, v3}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    if-nez p1, :cond_d

    .line 442
    .line 443
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    iget-object p1, p1, Lsd/e;->o:Lhw/c;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    sget-object p1, Lhw/c;->a:Ljava/lang/Object;

    .line 453
    .line 454
    monitor-enter p1

    .line 455
    :try_start_3
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    iget-object v3, v3, Lsd/e;->o:Lhw/c;

    .line 460
    .line 461
    iget-object v4, v0, Lug/a;->e:Lvg/a;

    .line 462
    .line 463
    iget-object v4, v4, Lzg/b;->e:Landroid/content/Context;

    .line 464
    .line 465
    invoke-virtual {v3, v4, v1}, Lhw/c;->i(Landroid/content/Context;Ljava/lang/String;)J

    .line 466
    .line 467
    .line 468
    move-result-wide v3

    .line 469
    iget-wide v5, v2, Lxe/b;->f:J

    .line 470
    .line 471
    cmp-long v2, v3, v5

    .line 472
    .line 473
    if-gtz v2, :cond_c

    .line 474
    .line 475
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    iget-object v2, v2, Lsd/e;->o:Lhw/c;

    .line 480
    .line 481
    iget-object v3, v0, Lug/a;->e:Lvg/a;

    .line 482
    .line 483
    iget-object v3, v3, Lzg/b;->e:Landroid/content/Context;

    .line 484
    .line 485
    const/4 v4, 0x0

    .line 486
    invoke-virtual {v2, v3, v4, v1}, Lhw/c;->v(Landroid/content/Context;ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :catchall_2
    move-exception p0

    .line 491
    goto :goto_7

    .line 492
    :cond_c
    :goto_6
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 493
    iget-object p1, v0, Lug/a;->e:Lvg/a;

    .line 494
    .line 495
    iget-boolean v0, p1, Lvg/a;->t:Z

    .line 496
    .line 497
    if-nez v0, :cond_d

    .line 498
    .line 499
    const/4 v0, 0x1

    .line 500
    iput-boolean v0, p1, Lvg/a;->t:Z

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :goto_7
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 504
    throw p0

    .line 505
    :cond_d
    :goto_8
    new-instance p1, Ljava/io/File;

    .line 506
    .line 507
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    if-eqz p0, :cond_e

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    if-nez p0, :cond_e

    .line 521
    .line 522
    const-string p0, "SyncOldNote$SyncCategory"

    .line 523
    .line 524
    const-string p1, "Failed to delete json!"

    .line 525
    .line 526
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :cond_e
    return-void

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/h;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/h;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lin/j;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "STT data already exists on "

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "HandleVoice"

    .line 32
    .line 33
    invoke-static {v4, v3}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/provider/ShareFileProvider;->getShareDir(Landroid/content/Context;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v3, "temp_"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->generateUniqueFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2}, Lnd0/a;->e(Ljava/lang/String;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v3, p0, Lin/j;->f:[Ljava/util/ArrayList;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x1

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    iget-object v3, p0, Lin/j;->e:[Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v3, v5

    .line 76
    :goto_0
    iget-object p0, p0, Lin/j;->d:Ljava/util/Map;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    move p0, v6

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move p0, v5

    .line 83
    :goto_1
    if-eqz v3, :cond_2

    .line 84
    .line 85
    new-instance v7, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;

    .line 86
    .line 87
    invoke-direct {v7, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const-string/jumbo v9, "smdt"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v8, v9, v5}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v8}, Lnd0/a;->e(Ljava/lang/String;)Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move-object v8, v1

    .line 111
    move v7, v6

    .line 112
    :goto_2
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move-object v3, v2

    .line 120
    :goto_3
    if-eqz p0, :cond_4

    .line 121
    .line 122
    new-instance v9, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;

    .line 123
    .line 124
    const/4 v10, 0x1

    .line 125
    invoke-direct {v9, v3, v10}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;-><init>(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const-string/jumbo v11, "spdt"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v10, v11, v5}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    move v5, v6

    .line 141
    :goto_4
    if-eqz p0, :cond_5

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :cond_5
    new-instance p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;

    .line 148
    .line 149
    invoke-direct {p0, v3}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "sttd"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, v3, v6}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_9

    .line 160
    .line 161
    if-eqz v5, :cond_9

    .line 162
    .line 163
    if-nez v7, :cond_6

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_6
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_8

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_7

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    return-object v0

    .line 180
    :cond_8
    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v2, "handleVoiceData can not delete temp file "

    .line 183
    .line 184
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v2, ", "

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {v4, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_9
    :goto_6
    const-string p0, "failed to make file VoiceRecordingCompat"

    .line 215
    .line 216
    invoke-static {v4, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v2
.end method

.method public i(I)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmz/l;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/vladsch/flexmark/util/format/h;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/vladsch/flexmark/util/format/h;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/h;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lnz/a;

    .line 19
    .line 20
    iget-object v5, v1, Lmz/l;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object v6, v1, Lmz/l;->j:Lmz/q;

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x2

    .line 27
    move/from16 v10, p1

    .line 28
    .line 29
    if-ne v10, v9, :cond_2

    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-object v0, v6, Lmz/q;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lmz/r;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget v0, v0, Lmz/r;->h:I

    .line 44
    .line 45
    const/16 v11, 0xa

    .line 46
    .line 47
    if-ge v0, v11, :cond_2

    .line 48
    .line 49
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    move v10, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-wide/16 v11, 0xc8

    .line 58
    .line 59
    :try_start_0
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v0

    .line 64
    new-instance v11, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string/jumbo v12, "waitRelease wait, exception: "

    .line 67
    .line 68
    .line 69
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v11, "CoeditHandlerManager"

    .line 84
    .line 85
    invoke-static {v11, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object v0, v6, Lmz/q;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lmz/r;

    .line 97
    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    iget v11, v0, Lmz/r;->h:I

    .line 101
    .line 102
    add-int/2addr v11, v7

    .line 103
    iput v11, v0, Lmz/r;->h:I

    .line 104
    .line 105
    new-instance v11, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v12, "clearAfterCreateCoeditTask wait uuid, "

    .line 108
    .line 109
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v12, v0, Lmz/r;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v12, " count, "

    .line 118
    .line 119
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v0, v0, Lmz/r;->h:I

    .line 123
    .line 124
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v11, "CoeditSnapObject"

    .line 132
    .line 133
    invoke-static {v11, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    :goto_2
    if-ne v10, v9, :cond_4

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v2}, Lmz/q;->g(Ljava/lang/String;)Lmz/r;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    iget-object v0, v0, Lmz/r;->f:Lgg/f;

    .line 149
    .line 150
    const-string v1, "clearAfterCreateCoeditTask, timeout failed"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lgg/f;->Q(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    move v7, v8

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    const-string v0, "clearAfterCreateCoeditTask"

    .line 164
    .line 165
    invoke-virtual {v1, v2, v0}, Lmz/l;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    sget-object v0, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->Internal:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 169
    .line 170
    invoke-virtual {v1, v2, v0}, Lmz/l;->b(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;)Lmz/j;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    iget-object v5, v9, Lmz/j;->a:Lmz/p;

    .line 175
    .line 176
    invoke-interface {v5}, Lmz/p;->k()Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    iput-object v4, v9, Lmz/j;->c:Lnz/a;

    .line 187
    .line 188
    invoke-virtual {v6, v2}, Lmz/q;->g(Ljava/lang/String;)Lmz/r;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    iget-object v10, v0, Lmz/r;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 195
    .line 196
    iget-object v11, v0, Lmz/r;->c:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v12, v0, Lmz/r;->d:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v13, v0, Lmz/r;->e:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v14, v0, Lmz/r;->f:Lgg/f;

    .line 203
    .line 204
    new-instance v15, Lp6/c;

    .line 205
    .line 206
    iget-object v0, v0, Lmz/r;->g:Ls50/h;

    .line 207
    .line 208
    invoke-direct {v15, v0}, Lp6/c;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v8, Lgu/a;

    .line 212
    .line 213
    const/16 v16, 0x1

    .line 214
    .line 215
    invoke-direct/range {v8 .. v16}, Lgu/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v8}, Lmz/j;->b(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v5, Lmz/n;

    .line 230
    .line 231
    new-instance v6, Llv0/i;

    .line 232
    .line 233
    invoke-direct {v6, v1, v2, v4, v3}, Llv0/i;-><init>(Lmz/l;Ljava/lang/String;Lnz/a;Ljava/util/concurrent/CountDownLatch;)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->COMPOSE_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 237
    .line 238
    invoke-direct {v5, v2, v6, v1}, Lmz/n;-><init>(Ljava/lang/String;Lmz/m;Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v1, Ljj/v;

    .line 245
    .line 246
    const/16 v2, 0x16

    .line 247
    .line 248
    invoke-direct {v1, v0, v5, v2}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lmz/l;->m(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    return v7
.end method

.method public onComplete(Lcom/samsung/android/sdk/scs/base/tasks/Task;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lmm/e;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/h;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/h;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, Lh1/b;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->isSuccessful()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getResult()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paResult;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paResult;->isSuccess()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v0, "copyC2paManifestList isComplete: "

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paResult;->isCompleted()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", isTrusted: "

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paResult;->isTrusted()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "C2paHandler"

    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v1, Lmm/e;->a:Lrr/b;

    .line 77
    .line 78
    invoke-virtual {p1}, Lrr/b;->h()Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paResult;->getManifestResult()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual/range {v1 .. v6}, Lmm/e;->a(Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh1/b;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paResult;->getError()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object p1, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->Companion:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError$Companion;

    .line 95
    .line 96
    if-nez p0, :cond_1

    .line 97
    .line 98
    const-string v0, ""

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object v0, p0

    .line 102
    :goto_0
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError$Companion;->fromErrorString(Ljava/lang/String;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v1, "copyC2paManifestList, onError: "

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p1, ", Error code: "

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v6, p0}, Lh1/b;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    const-string p0, "copyC2paManifestList onError: result is invalid"

    .line 133
    .line 134
    invoke-virtual {v6, p0}, Lh1/b;->b(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    const-string p0, "copyC2paManifestList"

    .line 139
    .line 140
    invoke-static {p1, p0}, Lmm/e;->d(Lcom/samsung/android/sdk/scs/base/tasks/Task;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v6, p0}, Lh1/b;->b(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
