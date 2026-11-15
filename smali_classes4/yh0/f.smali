.class public final Lyh0/f;
.super Lwh0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final c:Lhf0/d;

.field public final d:Lhf0/b;

.field public final e:Lnf0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MoveFolderToTrashUseCase"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lyh0/f;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lhf0/d;Lhf0/b;Lnf0/i;Lo30/h1;Lwg0/b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "writeLock"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p4, p5}, Lwh0/b;-><init>(Lo30/h1;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lyh0/f;->c:Lhf0/d;

    .line 11
    .line 12
    iput-object p2, p0, Lyh0/f;->d:Lhf0/b;

    .line 13
    .line 14
    iput-object p3, p0, Lyh0/f;->e:Lnf0/i;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lyh0/e;

    .line 2
    .line 3
    const-string/jumbo p0, "result"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager$Companion;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Lyh0/e;->a:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->onDocumentMovedToTrash(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->onDataUpdated(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lyh0/d;

    .line 6
    .line 7
    const-string v2, "param"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object v2, v1, Lyh0/d;->a:Ljava/util/Collection;

    .line 15
    .line 16
    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RESTRICTED_FOLDERS:Ljava/util/Set;

    .line 20
    .line 21
    const-string v5, "RESTRICTED_FOLDERS"

    .line 22
    .line 23
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v3, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v4, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    iget-boolean v1, v1, Lyh0/d;->b:Z

    .line 32
    .line 33
    iget-object v9, v0, Lyh0/f;->d:Lhf0/b;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lhf0/b;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v3, "getFoldersWithLockedNotesInSubtree"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v9, Lhf0/b;->a:Lyd0/t;

    .line 51
    .line 52
    iget-object v3, v1, Lyd0/t;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-static {v1, v2}, Lyd0/t;->h(Lyd0/t;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const-string v5, "getFoldersWithLockedNotes: "

    .line 78
    .line 79
    sget-object v10, Lyh0/f;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v3, v5, v10}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v1, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {v4, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    new-instance v1, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getFolderIdsInUse()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v9, v5, v2}, Lhf0/b;->b(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/HashSet;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v1, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-interface {v4, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    new-instance v0, Lyh0/e;

    .line 138
    .line 139
    invoke-direct {v0}, Lyh0/e;-><init>()V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_2
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v5, "#delete, isDeleted: 2, folder count: "

    .line 162
    .line 163
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", backtrace : "

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v10, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v12

    .line 188
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/TimeManager$Companion;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager$Companion;->getCurrentTime()J

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    const/4 v1, 0x0

    .line 195
    iget-object v2, v0, Lyh0/f;->c:Lhf0/d;

    .line 196
    .line 197
    invoke-virtual {v2, v1}, Lhf0/d;->O(Z)Lce0/a;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v3, v2, Lhf0/d;->d:Lyd0/w;

    .line 202
    .line 203
    new-instance v5, Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Lyh0/f;->e:Lnf0/i;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v6, Lnf0/i;->g:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v7, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v8, "getNotesFolderIdsInSubTree, uuids: "

    .line 218
    .line 219
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v6, v0, Lnf0/i;->d:Lyd0/j0;

    .line 237
    .line 238
    invoke-virtual {v6, v4}, Lyd0/j0;->G(Ljava/util/HashSet;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_4

    .line 251
    .line 252
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Llk0/a;

    .line 257
    .line 258
    iget-object v8, v7, Llk0/a;->b:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Ljava/util/List;

    .line 265
    .line 266
    if-nez v8, :cond_3

    .line 267
    .line 268
    new-instance v8, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    iget-object v11, v7, Llk0/a;->b:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v5, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_3
    iget-object v7, v7, Llk0/a;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_4
    sget-object v6, Lhf0/d;->p:Ljava/lang/String;

    .line 285
    .line 286
    new-instance v7, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v8, "getInUseSubtreeFolderUuids, uuids: "

    .line 289
    .line 290
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v4}, Lyd0/w;->w(Ljava/util/HashSet;)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-eqz v8, :cond_6

    .line 320
    .line 321
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v1, v8}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    if-nez v8, :cond_5

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_5
    iget-object v11, v8, Lae0/j;->a:Ljava/lang/String;

    .line 335
    .line 336
    move-object/from16 p1, v3

    .line 337
    .line 338
    sget-object v3, Lnf0/i;->g:Ljava/lang/String;

    .line 339
    .line 340
    move-object/from16 v18, v4

    .line 341
    .line 342
    const-string v4, "moveToTrashByFolder, uuid: "

    .line 343
    .line 344
    invoke-static {v4, v11, v3}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object v3, v11

    .line 348
    iget-object v11, v0, Lnf0/i;->d:Lyd0/j0;

    .line 349
    .line 350
    iget-object v4, v8, Lae0/j;->a:Ljava/lang/String;

    .line 351
    .line 352
    move-object/from16 p0, v0

    .line 353
    .line 354
    iget-object v0, v8, Lae0/j;->n:Ljava/lang/String;

    .line 355
    .line 356
    move-object/from16 v17, v0

    .line 357
    .line 358
    move-object/from16 v16, v4

    .line 359
    .line 360
    invoke-virtual/range {v11 .. v17}, Lyd0/j0;->W(JJLjava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lhf0/d;->p:Ljava/lang/String;

    .line 364
    .line 365
    const-string v4, "moveToTrash, uuid: "

    .line 366
    .line 367
    invoke-static {v4, v3, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v11, v2, Lhf0/d;->d:Lyd0/w;

    .line 371
    .line 372
    iget-object v0, v8, Lae0/j;->a:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v3, v8, Lae0/j;->n:Ljava/lang/String;

    .line 375
    .line 376
    move-object/from16 v16, v0

    .line 377
    .line 378
    move-object/from16 v17, v3

    .line 379
    .line 380
    invoke-virtual/range {v11 .. v17}, Lyd0/w;->N(JJLjava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v0, p0

    .line 384
    .line 385
    move-object/from16 v3, p1

    .line 386
    .line 387
    move-object/from16 v4, v18

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_6
    move-object/from16 p1, v3

    .line 391
    .line 392
    move-object/from16 v18, v4

    .line 393
    .line 394
    sget-object v0, Lhf0/d;->p:Ljava/lang/String;

    .line 395
    .line 396
    new-instance v3, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v4, "changeParent, uuids: "

    .line 399
    .line 400
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->size()I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v4, ", parent: trash:///"

    .line 411
    .line 412
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v3, v2, Lhf0/d;->d:Lyd0/w;

    .line 423
    .line 424
    move-object/from16 v0, p1

    .line 425
    .line 426
    move-object v2, v5

    .line 427
    move-object v11, v6

    .line 428
    move-wide v5, v12

    .line 429
    move-wide v7, v14

    .line 430
    move-object/from16 v4, v18

    .line 431
    .line 432
    invoke-virtual/range {v3 .. v8}, Lyd0/w;->b(Ljava/util/HashSet;JJ)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    sget-object v3, Lhf0/b;->b:Ljava/lang/String;

    .line 439
    .line 440
    const-string v5, "moveToTrash"

    .line 441
    .line 442
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object v3, v9, Lhf0/b;->a:Lyd0/t;

    .line 446
    .line 447
    iget-object v5, v3, Lyd0/t;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v5, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 450
    .line 451
    invoke-virtual {v5}, Landroidx/room/b0;->c()V

    .line 452
    .line 453
    .line 454
    :try_start_1
    invoke-static {v3, v4}, Lyd0/t;->j(Lyd0/t;Ljava/util/HashSet;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5}, Landroidx/room/b0;->s()V

    .line 461
    .line 462
    .line 463
    new-instance v3, Ljava/util/HashSet;

    .line 464
    .line 465
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_9

    .line 477
    .line 478
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v1, v5}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    if-nez v5, :cond_8

    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_8
    iget-object v5, v5, Lce0/c;->r:Lce0/c;

    .line 492
    .line 493
    if-eqz v5, :cond_7

    .line 494
    .line 495
    iget-object v5, v5, Lae0/j;->a:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->isRootFolder(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    if-nez v6, :cond_7

    .line 502
    .line 503
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_9
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-nez v1, :cond_a

    .line 512
    .line 513
    sget-object v1, Lhf0/d;->p:Ljava/lang/String;

    .line 514
    .line 515
    new-instance v4, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string/jumbo v5, "updateLastModifiedAt, uuids: "

    .line 518
    .line 519
    .line 520
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v3, v12, v13}, Lyd0/w;->W(Ljava/util/Collection;J)V

    .line 538
    .line 539
    .line 540
    sget-object v4, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->ROOT_FOLDERS:Ljava/util/List;

    .line 541
    .line 542
    const-string v5, "ROOT_FOLDERS"

    .line 543
    .line 544
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    new-instance v5, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    const-string/jumbo v6, "updateAncestorServerTimestamp, uuids: "

    .line 550
    .line 551
    .line 552
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v3, v14, v15, v4}, Lyd0/w;->T(Ljava/util/Collection;JLjava/util/Collection;)V

    .line 570
    .line 571
    .line 572
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Ljava/util/Collection;

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const-string v1, "iterator(...)"

    .line 591
    .line 592
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    const-string v3, "#deleted, isDeleted: 2, uuid: "

    .line 600
    .line 601
    if-eqz v1, :cond_b

    .line 602
    .line 603
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Ljava/lang/String;

    .line 608
    .line 609
    new-instance v4, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v10, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    goto :goto_5

    .line 625
    :cond_b
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_d

    .line 638
    .line 639
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Ljava/util/Map$Entry;

    .line 644
    .line 645
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    new-instance v5, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-static {v10, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    check-cast v1, Ljava/util/List;

    .line 669
    .line 670
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-eqz v4, :cond_c

    .line 679
    .line 680
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    check-cast v4, Ljava/lang/String;

    .line 685
    .line 686
    new-instance v5, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    const-string v6, "#deletedInFolder, isDeleted: 2, uuid: "

    .line 689
    .line 690
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-static {v10, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    goto :goto_6

    .line 704
    :cond_d
    new-instance v0, Ljava/util/HashSet;

    .line 705
    .line 706
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_e

    .line 722
    .line 723
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    check-cast v2, Ljava/util/List;

    .line 728
    .line 729
    check-cast v2, Ljava/util/Collection;

    .line 730
    .line 731
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 732
    .line 733
    .line 734
    goto :goto_7

    .line 735
    :cond_e
    new-instance v1, Lyh0/e;

    .line 736
    .line 737
    invoke-direct {v1}, Lyh0/e;-><init>()V

    .line 738
    .line 739
    .line 740
    iget-object v2, v1, Lyh0/e;->b:Ljava/util/HashSet;

    .line 741
    .line 742
    invoke-interface {v2, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 743
    .line 744
    .line 745
    iget-object v2, v1, Lyh0/e;->a:Ljava/util/HashSet;

    .line 746
    .line 747
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 748
    .line 749
    .line 750
    return-object v1

    .line 751
    :catchall_0
    move-exception v0

    .line 752
    invoke-virtual {v5}, Landroidx/room/b0;->s()V

    .line 753
    .line 754
    .line 755
    throw v0

    .line 756
    :catchall_1
    move-exception v0

    .line 757
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 758
    .line 759
    .line 760
    throw v0
.end method
