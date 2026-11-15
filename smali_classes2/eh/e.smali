.class public final Leh/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements La7/v;
.implements La7/h0;
.implements Llq/b;
.implements Lcom/google/android/play/core/internal/u;
.implements Li9/c;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c4;
.implements Ls20/t;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/s;
.implements Lpu/b;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/p;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/util/n;
.implements Lh7/a;
.implements Ls6/c;
.implements Lk80/b0;
.implements Loo/e;


# static fields
.field public static b:Leh/e;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 4
    new-instance v0, Landroidx/core/view/q0;

    const/4 v1, 0x4

    .line 5
    invoke-direct {v0, p1, v1}, Ldq/r;-><init>(Ljava/lang/Object;I)V

    .line 6
    iput-object p1, v0, Landroidx/core/view/q0;->c:Landroid/view/View;

    .line 7
    iput-object v0, p0, Leh/e;->a:Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    new-instance v0, Ldq/r;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Ldq/r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Leh/e;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leh/e;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized Q()Leh/e;
    .locals 2

    .line 1
    const-class v0, Leh/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Leh/e;->b:Leh/e;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Leh/e;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Leh/e;->b:Leh/e;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Leh/e;->b:Leh/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static R(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, -0x1

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_0
    const-string v0, "deleted"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v1

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v0, "normal"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v2

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v0, "trashed"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v4, v3

    .line 48
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    const-string v0, "getIsDeleted() : invalid state = "

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "SyncNoteFolderManager"

    .line 58
    .line 59
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v3

    .line 63
    :pswitch_0
    return v2

    .line 64
    :pswitch_1
    return v3

    .line 65
    :pswitch_2
    return v1

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        -0x3f97ee29 -> :sswitch_2
        -0x3df94319 -> :sswitch_1
        0x5c6a3019 -> :sswitch_0
    .end sparse-switch

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static T(Ljava/util/ArrayList;)V
    .locals 70

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_29

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lae0/j;

    .line 16
    .line 17
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Luf0/a;

    .line 30
    .line 31
    invoke-direct {v5, v4}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    new-instance v4, Lnf0/h;

    .line 38
    .line 39
    invoke-direct {v4}, Lnf0/h;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    new-instance v2, Lnf0/k;

    .line 46
    .line 47
    invoke-direct {v2}, Lnf0/k;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lae0/j;->a:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v4, Ltf0/a;->e:Ljava/lang/String;

    .line 60
    .line 61
    const-string v5, "getEntityListByFolderUuid"

    .line 62
    .line 63
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v3, Ltf0/a;->a:Lve0/m;

    .line 67
    .line 68
    iget-object v3, v3, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 69
    .line 70
    const-string v4, "SELECT * FROM sdoc WHERE categoryUUID=?"

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-static {v5, v4}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroidx/room/h0;->h(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-virtual {v4, v5, v2}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :try_start_0
    const-string v6, "accountType"

    .line 94
    .line 95
    invoke-static {v3, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    const-string v7, "accountName"

    .line 100
    .line 101
    invoke-static {v3, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const-string v8, "strippedContent"

    .line 106
    .line 107
    invoke-static {v3, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const-string v9, "serverTimestamp"

    .line 112
    .line 113
    invoke-static {v3, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const-string v10, "categoryserverTimestamp"

    .line 118
    .line 119
    invoke-static {v3, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    const-string v11, "categoryisDirty"

    .line 124
    .line 125
    invoke-static {v3, v11}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    const-string v12, "noteName"

    .line 130
    .line 131
    invoke-static {v3, v12}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    const-string v13, "msSyncAccountId"

    .line 136
    .line 137
    invoke-static {v3, v13}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    const-string v14, "msSyncDocumentUuid"

    .line 142
    .line 143
    invoke-static {v3, v14}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    const-string v15, "msLastSyncTime"

    .line 148
    .line 149
    invoke-static {v3, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    const-string v5, "mathMode"

    .line 154
    .line 155
    invoke-static {v3, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    move-object/from16 v16, v0

    .line 160
    .line 161
    const-string v0, "_id"

    .line 162
    .line 163
    invoke-static {v3, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 167
    move-object/from16 v17, v4

    .line 168
    .line 169
    :try_start_1
    const-string v4, "UUID"

    .line 170
    .line 171
    invoke-static {v3, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    move-object/from16 v18, v2

    .line 176
    .line 177
    const-string v2, "isDeleted"

    .line 178
    .line 179
    invoke-static {v3, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    move-object/from16 v19, v1

    .line 184
    .line 185
    const-string v1, "isDirty"

    .line 186
    .line 187
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move/from16 v20, v1

    .line 192
    .line 193
    const-string v1, "title"

    .line 194
    .line 195
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move/from16 v21, v1

    .line 200
    .line 201
    const-string v1, "recommendedTitle"

    .line 202
    .line 203
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    move/from16 v22, v1

    .line 208
    .line 209
    const-string v1, "content"

    .line 210
    .line 211
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    move/from16 v23, v1

    .line 216
    .line 217
    const-string v1, "displayContent"

    .line 218
    .line 219
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    move/from16 v24, v1

    .line 224
    .line 225
    const-string v1, "createdAt"

    .line 226
    .line 227
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    move/from16 v25, v1

    .line 232
    .line 233
    const-string v1, "lastModifiedAt"

    .line 234
    .line 235
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    move/from16 v26, v1

    .line 240
    .line 241
    const-string v1, "vrUUID"

    .line 242
    .line 243
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    move/from16 v27, v1

    .line 248
    .line 249
    const-string v1, "contentUUID"

    .line 250
    .line 251
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    move/from16 v28, v1

    .line 256
    .line 257
    const-string v1, "firstContentType"

    .line 258
    .line 259
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    move/from16 v29, v1

    .line 264
    .line 265
    const-string v1, "secondContentType"

    .line 266
    .line 267
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    move/from16 v30, v1

    .line 272
    .line 273
    const-string v1, "strokeUUID"

    .line 274
    .line 275
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    move/from16 v31, v1

    .line 280
    .line 281
    const-string v1, "strokeRatio"

    .line 282
    .line 283
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    move/from16 v32, v1

    .line 288
    .line 289
    const-string v1, "categoryUUID"

    .line 290
    .line 291
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    move/from16 v33, v1

    .line 296
    .line 297
    const-string v1, "filePath"

    .line 298
    .line 299
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    move/from16 v34, v1

    .line 304
    .line 305
    const-string v1, "isFavorite"

    .line 306
    .line 307
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    move/from16 v35, v1

    .line 312
    .line 313
    const-string v1, "isLock"

    .line 314
    .line 315
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    move/from16 v36, v1

    .line 320
    .line 321
    const-string v1, "isSaving"

    .line 322
    .line 323
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    move/from16 v37, v1

    .line 328
    .line 329
    const-string v1, "reminderTriggerTime"

    .line 330
    .line 331
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    move/from16 v38, v1

    .line 336
    .line 337
    const-string v1, "reminderRequestCode"

    .line 338
    .line 339
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    move/from16 v39, v1

    .line 344
    .line 345
    const-string v1, "recycle_bin_time_moved"

    .line 346
    .line 347
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    move/from16 v40, v1

    .line 352
    .line 353
    const-string v1, "contentSecureVersion"

    .line 354
    .line 355
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    move/from16 v41, v1

    .line 360
    .line 361
    const-string v1, "size"

    .line 362
    .line 363
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    move/from16 v42, v1

    .line 368
    .line 369
    const-string v1, "displayTitle"

    .line 370
    .line 371
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    move/from16 v43, v1

    .line 376
    .line 377
    const-string v1, "saveType"

    .line 378
    .line 379
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    move/from16 v44, v1

    .line 384
    .line 385
    const-string v1, "firstOpendAt"

    .line 386
    .line 387
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    move/from16 v45, v1

    .line 392
    .line 393
    const-string v1, "secondOpenedAt"

    .line 394
    .line 395
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    move/from16 v46, v1

    .line 400
    .line 401
    const-string v1, "lastOpenedAt"

    .line 402
    .line 403
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    move/from16 v47, v1

    .line 408
    .line 409
    const-string v1, "importedAt"

    .line 410
    .line 411
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    move/from16 v48, v1

    .line 416
    .line 417
    const-string v1, "recommendedAt"

    .line 418
    .line 419
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    move/from16 v49, v1

    .line 424
    .line 425
    const-string v1, "lastMappedAt"

    .line 426
    .line 427
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    move/from16 v50, v1

    .line 432
    .line 433
    const-string v1, "mdeSpaceId"

    .line 434
    .line 435
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    move/from16 v51, v1

    .line 440
    .line 441
    const-string v1, "mdeItemId"

    .line 442
    .line 443
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    move/from16 v52, v1

    .line 448
    .line 449
    const-string v1, "mdeExtra"

    .line 450
    .line 451
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    move/from16 v53, v1

    .line 456
    .line 457
    const-string v1, "mdeGroupId"

    .line 458
    .line 459
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    move/from16 v54, v1

    .line 464
    .line 465
    const-string v1, "mdeOwnerId"

    .line 466
    .line 467
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    move/from16 v55, v1

    .line 472
    .line 473
    const-string v1, "firstHandwritingHeight"

    .line 474
    .line 475
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    move/from16 v56, v1

    .line 480
    .line 481
    const-string v1, "deleteRecommended"

    .line 482
    .line 483
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    move/from16 v57, v1

    .line 488
    .line 489
    const-string v1, "absolutePath"

    .line 490
    .line 491
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    move/from16 v58, v1

    .line 496
    .line 497
    const-string v1, "backgroundColor"

    .line 498
    .line 499
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    move/from16 v59, v1

    .line 504
    .line 505
    const-string v1, "backgroundColorInverted"

    .line 506
    .line 507
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    move/from16 v60, v1

    .line 512
    .line 513
    const-string v1, "lockAccountGuid"

    .line 514
    .line 515
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    move/from16 v61, v1

    .line 520
    .line 521
    const-string v1, "corrupted"

    .line 522
    .line 523
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    move/from16 v62, v1

    .line 528
    .line 529
    const-string v1, "pageMode"

    .line 530
    .line 531
    invoke-static {v3, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    move/from16 v63, v1

    .line 536
    .line 537
    new-instance v1, Ljava/util/ArrayList;

    .line 538
    .line 539
    move/from16 v64, v2

    .line 540
    .line 541
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 546
    .line 547
    .line 548
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_1f

    .line 553
    .line 554
    new-instance v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 555
    .line 556
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 560
    .line 561
    .line 562
    move-result v65

    .line 563
    const/16 v66, 0x0

    .line 564
    .line 565
    if-eqz v65, :cond_1

    .line 566
    .line 567
    move/from16 v67, v6

    .line 568
    .line 569
    move-object/from16 v6, v66

    .line 570
    .line 571
    goto :goto_3

    .line 572
    :cond_1
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v65

    .line 576
    move/from16 v67, v6

    .line 577
    .line 578
    move-object/from16 v6, v65

    .line 579
    .line 580
    :goto_3
    iput-object v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->K0:Ljava/lang/String;

    .line 581
    .line 582
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-eqz v6, :cond_2

    .line 587
    .line 588
    move-object/from16 v6, v66

    .line 589
    .line 590
    goto :goto_4

    .line 591
    :cond_2
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    :goto_4
    iput-object v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->L0:Ljava/lang/String;

    .line 596
    .line 597
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-eqz v6, :cond_3

    .line 602
    .line 603
    move-object/from16 v6, v66

    .line 604
    .line 605
    goto :goto_5

    .line 606
    :cond_3
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    :goto_5
    invoke-static {v6}, Lb6/b;->g([B)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    iput-object v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->M0:Ljava/lang/String;

    .line 615
    .line 616
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    if-eqz v6, :cond_4

    .line 621
    .line 622
    move-object/from16 v6, v66

    .line 623
    .line 624
    goto :goto_6

    .line 625
    :cond_4
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v68

    .line 629
    invoke-static/range {v68 .. v69}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    :goto_6
    iput-object v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 634
    .line 635
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    if-eqz v6, :cond_5

    .line 640
    .line 641
    move-object/from16 v6, v66

    .line 642
    .line 643
    goto :goto_7

    .line 644
    :cond_5
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 645
    .line 646
    .line 647
    move-result-wide v68

    .line 648
    invoke-static/range {v68 .. v69}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    :goto_7
    iput-object v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 653
    .line 654
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    iput v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 659
    .line 660
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    if-eqz v6, :cond_6

    .line 665
    .line 666
    move-object/from16 v6, v66

    .line 667
    .line 668
    goto :goto_8

    .line 669
    :cond_6
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    :goto_8
    iput-object v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->Q0:Ljava/lang/String;

    .line 674
    .line 675
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    if-eqz v6, :cond_7

    .line 680
    .line 681
    move-object/from16 v6, v66

    .line 682
    .line 683
    goto :goto_9

    .line 684
    :cond_7
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    :goto_9
    iput-object v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->R0:Ljava/lang/String;

    .line 689
    .line 690
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    if-eqz v6, :cond_8

    .line 695
    .line 696
    move-object/from16 v6, v66

    .line 697
    .line 698
    goto :goto_a

    .line 699
    :cond_8
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    :goto_a
    iput-object v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->S0:Ljava/lang/String;

    .line 704
    .line 705
    move/from16 v65, v7

    .line 706
    .line 707
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 708
    .line 709
    .line 710
    move-result-wide v6

    .line 711
    iput-wide v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->T0:J

    .line 712
    .line 713
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    iput v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 718
    .line 719
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    if-eqz v6, :cond_9

    .line 724
    .line 725
    move-object/from16 v6, v66

    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_9
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 729
    .line 730
    .line 731
    move-result-wide v6

    .line 732
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    :goto_b
    iput-object v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 737
    .line 738
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    if-eqz v6, :cond_a

    .line 743
    .line 744
    move-object/from16 v6, v66

    .line 745
    .line 746
    goto :goto_c

    .line 747
    :cond_a
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    :goto_c
    iput-object v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 752
    .line 753
    move/from16 v6, v64

    .line 754
    .line 755
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    iput v7, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 760
    .line 761
    move/from16 v7, v20

    .line 762
    .line 763
    move/from16 v20, v0

    .line 764
    .line 765
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    iput v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 770
    .line 771
    move/from16 v0, v21

    .line 772
    .line 773
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 774
    .line 775
    .line 776
    move-result v21

    .line 777
    if-eqz v21, :cond_b

    .line 778
    .line 779
    move/from16 v64, v0

    .line 780
    .line 781
    move-object/from16 v0, v66

    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_b
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v21

    .line 788
    move/from16 v64, v0

    .line 789
    .line 790
    move-object/from16 v0, v21

    .line 791
    .line 792
    :goto_d
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    move/from16 v0, v22

    .line 796
    .line 797
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 798
    .line 799
    .line 800
    move-result v21

    .line 801
    if-eqz v21, :cond_c

    .line 802
    .line 803
    move/from16 v22, v0

    .line 804
    .line 805
    move-object/from16 v0, v66

    .line 806
    .line 807
    goto :goto_e

    .line 808
    :cond_c
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v21

    .line 812
    move/from16 v22, v0

    .line 813
    .line 814
    move-object/from16 v0, v21

    .line 815
    .line 816
    :goto_e
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    move/from16 v0, v23

    .line 820
    .line 821
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 822
    .line 823
    .line 824
    move-result v21

    .line 825
    if-eqz v21, :cond_d

    .line 826
    .line 827
    move-object/from16 v21, v66

    .line 828
    .line 829
    :goto_f
    move/from16 v23, v0

    .line 830
    .line 831
    goto :goto_10

    .line 832
    :cond_d
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 833
    .line 834
    .line 835
    move-result-object v21

    .line 836
    goto :goto_f

    .line 837
    :goto_10
    invoke-static/range {v21 .. v21}, Lb6/b;->g([B)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    .line 842
    .line 843
    move/from16 v0, v24

    .line 844
    .line 845
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 846
    .line 847
    .line 848
    move-result v21

    .line 849
    if-eqz v21, :cond_e

    .line 850
    .line 851
    move/from16 v24, v0

    .line 852
    .line 853
    move-object/from16 v0, v66

    .line 854
    .line 855
    goto :goto_11

    .line 856
    :cond_e
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 857
    .line 858
    .line 859
    move-result-object v21

    .line 860
    move/from16 v24, v0

    .line 861
    .line 862
    move-object/from16 v0, v21

    .line 863
    .line 864
    :goto_11
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e([B)V

    .line 865
    .line 866
    .line 867
    move/from16 v21, v5

    .line 868
    .line 869
    move/from16 v0, v25

    .line 870
    .line 871
    move/from16 v25, v4

    .line 872
    .line 873
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 874
    .line 875
    .line 876
    move-result-wide v4

    .line 877
    iput-wide v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 878
    .line 879
    move/from16 v4, v26

    .line 880
    .line 881
    move/from16 v26, v6

    .line 882
    .line 883
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 884
    .line 885
    .line 886
    move-result-wide v5

    .line 887
    iput-wide v5, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 888
    .line 889
    move/from16 v5, v27

    .line 890
    .line 891
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 892
    .line 893
    .line 894
    move-result v6

    .line 895
    if-eqz v6, :cond_f

    .line 896
    .line 897
    move-object/from16 v6, v66

    .line 898
    .line 899
    goto :goto_12

    .line 900
    :cond_f
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    :goto_12
    iput-object v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w:Ljava/lang/String;

    .line 905
    .line 906
    move/from16 v6, v28

    .line 907
    .line 908
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 909
    .line 910
    .line 911
    move-result v27

    .line 912
    if-eqz v27, :cond_10

    .line 913
    .line 914
    move/from16 v28, v0

    .line 915
    .line 916
    move-object/from16 v0, v66

    .line 917
    .line 918
    goto :goto_13

    .line 919
    :cond_10
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v27

    .line 923
    move/from16 v28, v0

    .line 924
    .line 925
    move-object/from16 v0, v27

    .line 926
    .line 927
    :goto_13
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x:Ljava/lang/String;

    .line 928
    .line 929
    move/from16 v0, v29

    .line 930
    .line 931
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 932
    .line 933
    .line 934
    move-result v27

    .line 935
    if-eqz v27, :cond_11

    .line 936
    .line 937
    move/from16 v29, v0

    .line 938
    .line 939
    move-object/from16 v0, v66

    .line 940
    .line 941
    goto :goto_14

    .line 942
    :cond_11
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 943
    .line 944
    .line 945
    move-result v27

    .line 946
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 947
    .line 948
    .line 949
    move-result-object v27

    .line 950
    move/from16 v29, v0

    .line 951
    .line 952
    move-object/from16 v0, v27

    .line 953
    .line 954
    :goto_14
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y:Ljava/lang/Integer;

    .line 955
    .line 956
    move/from16 v0, v30

    .line 957
    .line 958
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 959
    .line 960
    .line 961
    move-result v27

    .line 962
    if-eqz v27, :cond_12

    .line 963
    .line 964
    move/from16 v30, v0

    .line 965
    .line 966
    move-object/from16 v0, v66

    .line 967
    .line 968
    goto :goto_15

    .line 969
    :cond_12
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 970
    .line 971
    .line 972
    move-result v27

    .line 973
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 974
    .line 975
    .line 976
    move-result-object v27

    .line 977
    move/from16 v30, v0

    .line 978
    .line 979
    move-object/from16 v0, v27

    .line 980
    .line 981
    :goto_15
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z:Ljava/lang/Integer;

    .line 982
    .line 983
    move/from16 v0, v31

    .line 984
    .line 985
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 986
    .line 987
    .line 988
    move-result v27

    .line 989
    if-eqz v27, :cond_13

    .line 990
    .line 991
    move/from16 v31, v0

    .line 992
    .line 993
    move-object/from16 v0, v66

    .line 994
    .line 995
    goto :goto_16

    .line 996
    :cond_13
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v27

    .line 1000
    move/from16 v31, v0

    .line 1001
    .line 1002
    move-object/from16 v0, v27

    .line 1003
    .line 1004
    :goto_16
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A:Ljava/lang/String;

    .line 1005
    .line 1006
    move/from16 v0, v32

    .line 1007
    .line 1008
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v27

    .line 1012
    if-eqz v27, :cond_14

    .line 1013
    .line 1014
    move/from16 v32, v0

    .line 1015
    .line 1016
    move-object/from16 v0, v66

    .line 1017
    .line 1018
    goto :goto_17

    .line 1019
    :cond_14
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getFloat(I)F

    .line 1020
    .line 1021
    .line 1022
    move-result v27

    .line 1023
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v27

    .line 1027
    move/from16 v32, v0

    .line 1028
    .line 1029
    move-object/from16 v0, v27

    .line 1030
    .line 1031
    :goto_17
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H:Ljava/lang/Float;

    .line 1032
    .line 1033
    move/from16 v0, v33

    .line 1034
    .line 1035
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v27

    .line 1039
    if-eqz v27, :cond_15

    .line 1040
    .line 1041
    move/from16 v33, v0

    .line 1042
    .line 1043
    move-object/from16 v0, v66

    .line 1044
    .line 1045
    goto :goto_18

    .line 1046
    :cond_15
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v27

    .line 1050
    move/from16 v33, v0

    .line 1051
    .line 1052
    move-object/from16 v0, v27

    .line 1053
    .line 1054
    :goto_18
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 1055
    .line 1056
    move/from16 v0, v34

    .line 1057
    .line 1058
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v27

    .line 1062
    if-eqz v27, :cond_16

    .line 1063
    .line 1064
    move/from16 v34, v0

    .line 1065
    .line 1066
    move-object/from16 v0, v66

    .line 1067
    .line 1068
    :goto_19
    move/from16 v27, v4

    .line 1069
    .line 1070
    goto :goto_1a

    .line 1071
    :cond_16
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v27

    .line 1075
    move/from16 v34, v0

    .line 1076
    .line 1077
    move-object/from16 v0, v27

    .line 1078
    .line 1079
    goto :goto_19

    .line 1080
    :goto_1a
    const/4 v4, 0x0

    .line 1081
    invoke-virtual {v2, v0, v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 1082
    .line 1083
    .line 1084
    move/from16 v0, v35

    .line 1085
    .line 1086
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1087
    .line 1088
    .line 1089
    move-result v4

    .line 1090
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 1091
    .line 1092
    move/from16 v35, v0

    .line 1093
    .line 1094
    move/from16 v4, v36

    .line 1095
    .line 1096
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    iput v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 1101
    .line 1102
    move/from16 v36, v4

    .line 1103
    .line 1104
    move/from16 v0, v37

    .line 1105
    .line 1106
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v4

    .line 1110
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 1111
    .line 1112
    move/from16 v37, v5

    .line 1113
    .line 1114
    move/from16 v4, v38

    .line 1115
    .line 1116
    move/from16 v38, v6

    .line 1117
    .line 1118
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v5

    .line 1122
    iput-wide v5, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->V:J

    .line 1123
    .line 1124
    move/from16 v5, v39

    .line 1125
    .line 1126
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 1127
    .line 1128
    .line 1129
    move-result v6

    .line 1130
    iput v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->X:I

    .line 1131
    .line 1132
    move/from16 v39, v4

    .line 1133
    .line 1134
    move/from16 v6, v40

    .line 1135
    .line 1136
    move/from16 v40, v5

    .line 1137
    .line 1138
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v4

    .line 1142
    iput-wide v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 1143
    .line 1144
    move/from16 v4, v41

    .line 1145
    .line 1146
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    iput v5, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Z:I

    .line 1151
    .line 1152
    move/from16 v41, v7

    .line 1153
    .line 1154
    move/from16 v5, v42

    .line 1155
    .line 1156
    move/from16 v42, v6

    .line 1157
    .line 1158
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v6

    .line 1162
    iput-wide v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a0:J

    .line 1163
    .line 1164
    move/from16 v6, v43

    .line 1165
    .line 1166
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v7

    .line 1170
    if-eqz v7, :cond_17

    .line 1171
    .line 1172
    move-object/from16 v7, v66

    .line 1173
    .line 1174
    goto :goto_1b

    .line 1175
    :cond_17
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1176
    .line 1177
    .line 1178
    move-result-object v7

    .line 1179
    :goto_1b
    iput-object v7, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b0:[B

    .line 1180
    .line 1181
    move/from16 v43, v0

    .line 1182
    .line 1183
    move/from16 v7, v44

    .line 1184
    .line 1185
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    iput v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c0:I

    .line 1190
    .line 1191
    move/from16 v44, v4

    .line 1192
    .line 1193
    move/from16 v0, v45

    .line 1194
    .line 1195
    move/from16 v45, v5

    .line 1196
    .line 1197
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v4

    .line 1201
    iput-wide v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d0:J

    .line 1202
    .line 1203
    move/from16 v4, v46

    .line 1204
    .line 1205
    move/from16 v46, v6

    .line 1206
    .line 1207
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v5

    .line 1211
    iput-wide v5, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e0:J

    .line 1212
    .line 1213
    move/from16 v5, v47

    .line 1214
    .line 1215
    move/from16 v47, v7

    .line 1216
    .line 1217
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v6

    .line 1221
    iput-wide v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f0:J

    .line 1222
    .line 1223
    move v7, v4

    .line 1224
    move/from16 v6, v48

    .line 1225
    .line 1226
    move/from16 v48, v5

    .line 1227
    .line 1228
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v4

    .line 1232
    iput-wide v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->g0:J

    .line 1233
    .line 1234
    move/from16 v4, v49

    .line 1235
    .line 1236
    move/from16 v49, v6

    .line 1237
    .line 1238
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v5

    .line 1242
    iput-wide v5, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h0:J

    .line 1243
    .line 1244
    move/from16 v5, v50

    .line 1245
    .line 1246
    move/from16 v50, v7

    .line 1247
    .line 1248
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v6

    .line 1252
    iput-wide v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    .line 1253
    .line 1254
    move/from16 v6, v51

    .line 1255
    .line 1256
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v7

    .line 1260
    if-eqz v7, :cond_18

    .line 1261
    .line 1262
    move-object/from16 v7, v66

    .line 1263
    .line 1264
    goto :goto_1c

    .line 1265
    :cond_18
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    :goto_1c
    iput-object v7, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 1270
    .line 1271
    move/from16 v7, v52

    .line 1272
    .line 1273
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v51

    .line 1277
    if-eqz v51, :cond_19

    .line 1278
    .line 1279
    move/from16 v52, v0

    .line 1280
    .line 1281
    move-object/from16 v0, v66

    .line 1282
    .line 1283
    goto :goto_1d

    .line 1284
    :cond_19
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v51

    .line 1288
    move/from16 v52, v0

    .line 1289
    .line 1290
    move-object/from16 v0, v51

    .line 1291
    .line 1292
    :goto_1d
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->k0:Ljava/lang/String;

    .line 1293
    .line 1294
    move/from16 v0, v53

    .line 1295
    .line 1296
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v51

    .line 1300
    if-eqz v51, :cond_1a

    .line 1301
    .line 1302
    move/from16 v53, v0

    .line 1303
    .line 1304
    move-object/from16 v0, v66

    .line 1305
    .line 1306
    goto :goto_1e

    .line 1307
    :cond_1a
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v51

    .line 1311
    move/from16 v53, v0

    .line 1312
    .line 1313
    move-object/from16 v0, v51

    .line 1314
    .line 1315
    :goto_1e
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->l0:Ljava/lang/String;

    .line 1316
    .line 1317
    move/from16 v0, v54

    .line 1318
    .line 1319
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v51

    .line 1323
    if-eqz v51, :cond_1b

    .line 1324
    .line 1325
    move/from16 v54, v0

    .line 1326
    .line 1327
    move-object/from16 v0, v66

    .line 1328
    .line 1329
    goto :goto_1f

    .line 1330
    :cond_1b
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v51

    .line 1334
    move/from16 v54, v0

    .line 1335
    .line 1336
    move-object/from16 v0, v51

    .line 1337
    .line 1338
    :goto_1f
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->m0:Ljava/lang/String;

    .line 1339
    .line 1340
    move/from16 v0, v55

    .line 1341
    .line 1342
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v51

    .line 1346
    if-eqz v51, :cond_1c

    .line 1347
    .line 1348
    move/from16 v55, v0

    .line 1349
    .line 1350
    move-object/from16 v0, v66

    .line 1351
    .line 1352
    goto :goto_20

    .line 1353
    :cond_1c
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v51

    .line 1357
    move/from16 v55, v0

    .line 1358
    .line 1359
    move-object/from16 v0, v51

    .line 1360
    .line 1361
    :goto_20
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    .line 1362
    .line 1363
    move/from16 v51, v4

    .line 1364
    .line 1365
    move/from16 v0, v56

    .line 1366
    .line 1367
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1368
    .line 1369
    .line 1370
    move-result v4

    .line 1371
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->o0:I

    .line 1372
    .line 1373
    move/from16 v56, v0

    .line 1374
    .line 1375
    move/from16 v4, v57

    .line 1376
    .line 1377
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    iput v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->p0:I

    .line 1382
    .line 1383
    move/from16 v0, v58

    .line 1384
    .line 1385
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v57

    .line 1389
    if-eqz v57, :cond_1d

    .line 1390
    .line 1391
    move/from16 v58, v0

    .line 1392
    .line 1393
    move-object/from16 v0, v66

    .line 1394
    .line 1395
    goto :goto_21

    .line 1396
    :cond_1d
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v57

    .line 1400
    move/from16 v58, v0

    .line 1401
    .line 1402
    move-object/from16 v0, v57

    .line 1403
    .line 1404
    :goto_21
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 1405
    .line 1406
    move/from16 v57, v4

    .line 1407
    .line 1408
    move/from16 v0, v59

    .line 1409
    .line 1410
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1411
    .line 1412
    .line 1413
    move-result v4

    .line 1414
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->r0:I

    .line 1415
    .line 1416
    move/from16 v59, v0

    .line 1417
    .line 1418
    move/from16 v4, v60

    .line 1419
    .line 1420
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    iput v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->s0:I

    .line 1425
    .line 1426
    move/from16 v0, v61

    .line 1427
    .line 1428
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v60

    .line 1432
    if-eqz v60, :cond_1e

    .line 1433
    .line 1434
    :goto_22
    move/from16 v61, v0

    .line 1435
    .line 1436
    move-object/from16 v0, v66

    .line 1437
    .line 1438
    goto :goto_23

    .line 1439
    :cond_1e
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v66

    .line 1443
    goto :goto_22

    .line 1444
    :goto_23
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 1445
    .line 1446
    move/from16 v60, v4

    .line 1447
    .line 1448
    move/from16 v0, v62

    .line 1449
    .line 1450
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1451
    .line 1452
    .line 1453
    move-result v4

    .line 1454
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 1455
    .line 1456
    move/from16 v62, v0

    .line 1457
    .line 1458
    move/from16 v4, v63

    .line 1459
    .line 1460
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    iput v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v0:I

    .line 1465
    .line 1466
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1467
    .line 1468
    .line 1469
    move/from16 v0, v50

    .line 1470
    .line 1471
    move/from16 v50, v5

    .line 1472
    .line 1473
    move/from16 v5, v21

    .line 1474
    .line 1475
    move/from16 v21, v64

    .line 1476
    .line 1477
    move/from16 v64, v26

    .line 1478
    .line 1479
    move/from16 v26, v27

    .line 1480
    .line 1481
    move/from16 v27, v37

    .line 1482
    .line 1483
    move/from16 v37, v43

    .line 1484
    .line 1485
    move/from16 v43, v46

    .line 1486
    .line 1487
    move/from16 v46, v0

    .line 1488
    .line 1489
    move/from16 v63, v4

    .line 1490
    .line 1491
    move/from16 v0, v20

    .line 1492
    .line 1493
    move/from16 v4, v25

    .line 1494
    .line 1495
    move/from16 v25, v28

    .line 1496
    .line 1497
    move/from16 v28, v38

    .line 1498
    .line 1499
    move/from16 v38, v39

    .line 1500
    .line 1501
    move/from16 v39, v40

    .line 1502
    .line 1503
    move/from16 v20, v41

    .line 1504
    .line 1505
    move/from16 v40, v42

    .line 1506
    .line 1507
    move/from16 v41, v44

    .line 1508
    .line 1509
    move/from16 v42, v45

    .line 1510
    .line 1511
    move/from16 v44, v47

    .line 1512
    .line 1513
    move/from16 v47, v48

    .line 1514
    .line 1515
    move/from16 v48, v49

    .line 1516
    .line 1517
    move/from16 v49, v51

    .line 1518
    .line 1519
    move/from16 v45, v52

    .line 1520
    .line 1521
    move/from16 v51, v6

    .line 1522
    .line 1523
    move/from16 v52, v7

    .line 1524
    .line 1525
    move/from16 v7, v65

    .line 1526
    .line 1527
    move/from16 v6, v67

    .line 1528
    .line 1529
    goto/16 :goto_2

    .line 1530
    .line 1531
    :catchall_0
    move-exception v0

    .line 1532
    goto/16 :goto_27

    .line 1533
    .line 1534
    :cond_1f
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual/range {v17 .. v17}, Landroidx/room/h0;->release()V

    .line 1538
    .line 1539
    .line 1540
    new-instance v4, Lhe/n;

    .line 1541
    .line 1542
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-direct {v4, v0}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v1

    .line 1557
    if-eqz v1, :cond_28

    .line 1558
    .line 1559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1564
    .line 1565
    move-object/from16 v2, v19

    .line 1566
    .line 1567
    iget v3, v2, Lae0/j;->c:I

    .line 1568
    .line 1569
    const-string v5, "DownSync : trash note "

    .line 1570
    .line 1571
    const/4 v6, 0x2

    .line 1572
    const-wide/16 v7, 0x1

    .line 1573
    .line 1574
    const-string v9, " due to no parent "

    .line 1575
    .line 1576
    const-string v10, "SyncNoteFolderManager"

    .line 1577
    .line 1578
    if-nez v3, :cond_24

    .line 1579
    .line 1580
    iget v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 1581
    .line 1582
    if-eqz v3, :cond_23

    .line 1583
    .line 1584
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1585
    .line 1586
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 1590
    .line 1591
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    move-object/from16 v14, v18

    .line 1598
    .line 1599
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    invoke-static {v10, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 1610
    .line 1611
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 1612
    .line 1613
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v11

    .line 1617
    add-long v8, v11, v7

    .line 1618
    .line 1619
    iget-wide v11, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 1620
    .line 1621
    iget v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 1622
    .line 1623
    const-string v7, "normal"

    .line 1624
    .line 1625
    if-eqz v3, :cond_22

    .line 1626
    .line 1627
    const/4 v15, 0x1

    .line 1628
    if-eq v3, v15, :cond_21

    .line 1629
    .line 1630
    if-eq v3, v6, :cond_20

    .line 1631
    .line 1632
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    const-string v13, "getIsDeleted() : invalid isDeleted = "

    .line 1635
    .line 1636
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v3

    .line 1646
    invoke-static {v10, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    goto :goto_25

    .line 1650
    :cond_20
    const-string v7, "trashed"

    .line 1651
    .line 1652
    goto :goto_25

    .line 1653
    :cond_21
    const-string v7, "deleted"

    .line 1654
    .line 1655
    goto :goto_25

    .line 1656
    :cond_22
    const/4 v15, 0x1

    .line 1657
    :goto_25
    iget-object v13, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 1658
    .line 1659
    const-string v6, "root"

    .line 1660
    .line 1661
    move-wide v10, v11

    .line 1662
    move-object v12, v7

    .line 1663
    const/4 v7, 0x1

    .line 1664
    invoke-virtual/range {v4 .. v13}, Lhe/n;->n(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;)Z

    .line 1665
    .line 1666
    .line 1667
    goto/16 :goto_26

    .line 1668
    .line 1669
    :cond_23
    move-object/from16 v14, v18

    .line 1670
    .line 1671
    const/4 v15, 0x1

    .line 1672
    goto/16 :goto_26

    .line 1673
    .line 1674
    :cond_24
    move-object/from16 v14, v18

    .line 1675
    .line 1676
    const/4 v15, 0x1

    .line 1677
    const-string v11, "DownSync : uncategorize note "

    .line 1678
    .line 1679
    if-ne v3, v6, :cond_25

    .line 1680
    .line 1681
    iget v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 1682
    .line 1683
    if-nez v3, :cond_27

    .line 1684
    .line 1685
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 1691
    .line 1692
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v3

    .line 1705
    invoke-static {v10, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 1709
    .line 1710
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 1711
    .line 1712
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1713
    .line 1714
    .line 1715
    move-result-wide v9

    .line 1716
    add-long v8, v9, v7

    .line 1717
    .line 1718
    iget-wide v10, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 1719
    .line 1720
    const-string v12, "normal"

    .line 1721
    .line 1722
    iget-object v13, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 1723
    .line 1724
    const-string v6, "root"

    .line 1725
    .line 1726
    const/4 v7, 0x1

    .line 1727
    invoke-virtual/range {v4 .. v13}, Lhe/n;->n(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;)Z

    .line 1728
    .line 1729
    .line 1730
    goto :goto_26

    .line 1731
    :cond_25
    iget v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 1732
    .line 1733
    if-nez v3, :cond_26

    .line 1734
    .line 1735
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1736
    .line 1737
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 1741
    .line 1742
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v3

    .line 1755
    invoke-static {v10, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 1759
    .line 1760
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 1761
    .line 1762
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1763
    .line 1764
    .line 1765
    move-result-wide v9

    .line 1766
    add-long v8, v9, v7

    .line 1767
    .line 1768
    iget-wide v10, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 1769
    .line 1770
    const-string v12, "normal"

    .line 1771
    .line 1772
    iget-object v13, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 1773
    .line 1774
    const-string v6, "root"

    .line 1775
    .line 1776
    const/4 v7, 0x1

    .line 1777
    invoke-virtual/range {v4 .. v13}, Lhe/n;->n(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;)Z

    .line 1778
    .line 1779
    .line 1780
    goto :goto_26

    .line 1781
    :cond_26
    if-ne v3, v6, :cond_27

    .line 1782
    .line 1783
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1784
    .line 1785
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1786
    .line 1787
    .line 1788
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 1789
    .line 1790
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    invoke-static {v10, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 1807
    .line 1808
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 1809
    .line 1810
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1811
    .line 1812
    .line 1813
    move-result-wide v9

    .line 1814
    add-long v8, v9, v7

    .line 1815
    .line 1816
    iget-wide v10, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 1817
    .line 1818
    const-string v12, "trashed"

    .line 1819
    .line 1820
    iget-object v13, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 1821
    .line 1822
    const-string v6, "root"

    .line 1823
    .line 1824
    const/4 v7, 0x1

    .line 1825
    invoke-virtual/range {v4 .. v13}, Lhe/n;->n(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;)Z

    .line 1826
    .line 1827
    .line 1828
    :cond_27
    :goto_26
    move-object/from16 v19, v2

    .line 1829
    .line 1830
    move-object/from16 v18, v14

    .line 1831
    .line 1832
    goto/16 :goto_24

    .line 1833
    .line 1834
    :cond_28
    move-object/from16 v0, v16

    .line 1835
    .line 1836
    goto/16 :goto_0

    .line 1837
    .line 1838
    :catchall_1
    move-exception v0

    .line 1839
    move-object/from16 v17, v4

    .line 1840
    .line 1841
    :goto_27
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual/range {v17 .. v17}, Landroidx/room/h0;->release()V

    .line 1845
    .line 1846
    .line 1847
    throw v0

    .line 1848
    :cond_29
    return-void
.end method

.method public static W(Leh/e;I)Landroidx/compose/foundation/lazy/layout/h0;
    .locals 8

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/foundation/lazy/z;

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/runtime/snapshots/r;->e()Landroidx/compose/runtime/snapshots/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/g;->e()Lro0/k;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/r;->h(Landroidx/compose/runtime/snapshots/g;)Landroidx/compose/runtime/snapshots/g;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :try_start_0
    iget-object v3, p0, Landroidx/compose/foundation/lazy/z;->f:Landroidx/compose/runtime/e1;

    .line 22
    .line 23
    check-cast v3, Landroidx/compose/runtime/q2;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroidx/compose/foundation/lazy/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Landroidx/compose/foundation/lazy/z;->q:Landroidx/compose/foundation/lazy/layout/i0;

    .line 35
    .line 36
    iget-wide v1, v3, Landroidx/compose/foundation/lazy/s;->j:J

    .line 37
    .line 38
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/z;->d:Z

    .line 39
    .line 40
    new-instance v4, La60/m;

    .line 41
    .line 42
    invoke-direct {v4, p1, v3}, La60/m;-><init>(ILandroidx/compose/foundation/lazy/s;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/i0;->c:Landroidx/compose/foundation/lazy/layout/y0;

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/i0;->b:Lbz/c;

    .line 50
    .line 51
    new-instance v5, Landroidx/compose/foundation/lazy/layout/x0;

    .line 52
    .line 53
    iget-object v6, v3, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Landroidx/compose/foundation/lazy/layout/z0;

    .line 56
    .line 57
    instance-of v7, v6, Landroidx/compose/foundation/lazy/layout/c;

    .line 58
    .line 59
    invoke-direct {v5, v3, p1, v0, v4}, Landroidx/compose/foundation/lazy/layout/x0;-><init>(Landroidx/compose/foundation/lazy/layout/y0;ILbz/c;Lro0/k;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lv1/a;

    .line 63
    .line 64
    invoke-direct {v0, v1, v2}, Lv1/a;-><init>(J)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v5, Landroidx/compose/foundation/lazy/layout/x0;->d:Lv1/a;

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    check-cast v6, Landroidx/compose/foundation/lazy/layout/c;

    .line 75
    .line 76
    iget-object p0, v6, Landroidx/compose/foundation/lazy/layout/c;->b:Ljava/util/PriorityQueue;

    .line 77
    .line 78
    new-instance v1, Landroidx/compose/foundation/lazy/layout/c1;

    .line 79
    .line 80
    invoke-direct {v1, v0, v5}, Landroidx/compose/foundation/lazy/layout/c1;-><init>(ILandroidx/compose/foundation/lazy/layout/x0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-boolean p0, v6, Landroidx/compose/foundation/lazy/layout/c;->c:Z

    .line 87
    .line 88
    if-nez p0, :cond_3

    .line 89
    .line 90
    iput-boolean v0, v6, Landroidx/compose/foundation/lazy/layout/c;->c:Z

    .line 91
    .line 92
    iget-object p0, v6, Landroidx/compose/foundation/lazy/layout/c;->a:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    check-cast v6, Landroidx/compose/foundation/lazy/layout/c;

    .line 99
    .line 100
    iget-object p0, v6, Landroidx/compose/foundation/lazy/layout/c;->b:Ljava/util/PriorityQueue;

    .line 101
    .line 102
    new-instance v1, Landroidx/compose/foundation/lazy/layout/c1;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-direct {v1, v2, v5}, Landroidx/compose/foundation/lazy/layout/c1;-><init>(ILandroidx/compose/foundation/lazy/layout/x0;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-boolean p0, v6, Landroidx/compose/foundation/lazy/layout/c;->c:Z

    .line 112
    .line 113
    if-nez p0, :cond_3

    .line 114
    .line 115
    iput-boolean v0, v6, Landroidx/compose/foundation/lazy/layout/c;->c:Z

    .line 116
    .line 117
    iget-object p0, v6, Landroidx/compose/foundation/lazy/layout/c;->a:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-interface {v6, v5}, Landroidx/compose/foundation/lazy/layout/z0;->a(Landroidx/compose/foundation/lazy/layout/x0;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_1
    const-string p0, "compose:lazy:schedule_prefetch:index"

    .line 127
    .line 128
    int-to-long v0, p1

    .line 129
    invoke-static {p0, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    return-object v5

    .line 133
    :cond_4
    sget-object p0, Landroidx/compose/foundation/lazy/layout/g;->a:Landroidx/compose/foundation/lazy/layout/g;

    .line 134
    .line 135
    return-object p0

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 138
    .line 139
    .line 140
    throw p0
.end method

.method public static X(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lue0/a;)V
    .locals 5

    .line 1
    const-string v0, "trashed"

    .line 2
    .line 3
    iput-object v0, p1, Lue0/a;->o:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "SyncNoteFolderManager"

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    iget v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "trashDeletedNote() : normal note "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " is trashed now and set to "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Lue0/a;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, p1, Lue0/a;->g:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x2

    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v2, "trashDeletedNote() : trashed note "

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, " is trashed and set to "

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p1, Lue0/a;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-wide v1, p1, Lue0/a;->g:J

    .line 82
    .line 83
    iget-wide v3, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 84
    .line 85
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    iput-wide v1, p1, Lue0/a;->g:J

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-string v1, "trashDeletedNote() : should not be here!"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    iput-wide v1, p1, Lue0/a;->g:J

    .line 102
    .line 103
    :cond_2
    :goto_0
    iget-object v1, p1, Lue0/a;->j:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    iget-object p0, p1, Lue0/a;->j:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-string v1, "trashDeletedNote() : restorePath from the server is empty!"

    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const-string p0, "trashDeletedNote() : restorePath from the local is also empty!"

    .line 133
    .line 134
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :goto_1
    iput-object p0, p1, Lue0/a;->j:Ljava/lang/String;

    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public A()Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public B(Lcom/samsung/android/support/senl/nt/app/main/common/task/q;)V
    .locals 2

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfr/e;

    .line 4
    .line 5
    iget-object v0, p0, Lfr/e;->g:Lhr/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/c;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/c;

    .line 31
    .line 32
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/c;->b:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v0, 0x7f130cdc

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p0, p0, Lfr/e;->i:Lhr/b;

    .line 48
    .line 49
    iget-object p0, p0, Lhr/b;->p:Ljr/a;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljr/a;->k()Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    :goto_0
    const-string p0, "FolderPresenter"

    .line 56
    .line 57
    const-string p1, "folderDeleteTask end# ignore, activity is invalid"

    .line 58
    .line 59
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public C(Lbp0/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 1

    .line 1
    const-string v0, "additionalAnnotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public D(Lkotlin/reflect/jvm/internal/impl/descriptors/n;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 1

    .line 1
    const-string v0, "visibility"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public E()V
    .locals 2

    .line 1
    const-string v0, "AppLaunchManager"

    .line 2
    .line 3
    const-string v1, "onAppPermissionConfirm."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ldq/b;

    .line 11
    .line 12
    iget-object p0, p0, Ldq/b;->a:Ldq/d;

    .line 13
    .line 14
    iget-object v0, p0, Ldq/d;->a:Lf/p;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lih/d;->L(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isChinaModel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Ldq/d;->a:Lf/p;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->setup(Landroid/app/Application;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {p0}, Ldq/d;->b(Ldq/d;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ldq/d;->c(Ldq/d;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public F()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;
    .locals 0

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;

    .line 6
    .line 7
    return-object p0
.end method

.method public G(Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public H(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->G()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public I(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public J(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 1

    .line 1
    const-string v0, "kind"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public K(Ljava/util/Locale;)V
    .locals 3

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->y:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "execute#identifyLanguage# identifiedLocale "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string v1, "execute#identifyLanguage# unexpected error"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->j:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->j:Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v2, "execute#identifyLanguage# mFromLanguageTag "

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "Composer"

    .line 72
    .line 73
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "ai_translate_last_language"

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->k:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v1, Ls20/p;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->j:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1, v1, v0}, Ls20/p;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    const-string p1, "8373"

    .line 104
    .line 105
    const-string v0, "a"

    .line 106
    .line 107
    const-string v1, "401"

    .line 108
    .line 109
    invoke-static {v1, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->x()V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;

    .line 123
    .line 124
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->s:Ljava/lang/String;

    .line 125
    .line 126
    const-string v2, "LanguageIdentifierCallback#onComplete#"

    .line 127
    .line 128
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->B()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 139
    .line 140
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->p:Z

    .line 141
    .line 142
    if-nez v2, :cond_4

    .line 143
    .line 144
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->n:Ls20/u;

    .line 145
    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d(Z)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-interface {p1, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b;->f(ZZ)V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_1
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 162
    .line 163
    :cond_5
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->n:Ls20/u;

    .line 164
    .line 165
    return-void
.end method

.method public L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->o:Lrr/b;

    .line 6
    .line 7
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lp50/a;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 12
    .line 13
    iget-boolean p0, p0, Lin/h;->r:Z

    .line 14
    .line 15
    return p0
.end method

.method public M()V
    .locals 0

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->L()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public N()Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public O(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "input"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "spans"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    move-object/from16 v2, p0

    .line 25
    .line 26
    iget-object v2, v2, Leh/e;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lyl/a;

    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_1
    iget-object v4, v2, Lyl/a;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lb30/d;

    .line 46
    .line 47
    iget v6, v4, Lb30/d;->b:I

    .line 48
    .line 49
    iget v7, v4, Lb30/d;->c:I

    .line 50
    .line 51
    iget v8, v4, Lb30/d;->d:I

    .line 52
    .line 53
    iget-boolean v4, v4, Lb30/d;->a:Z

    .line 54
    .line 55
    add-int/lit8 v9, v6, 0x1

    .line 56
    .line 57
    add-int/lit8 v10, v7, -0x1

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const/4 v12, 0x0

    .line 64
    :goto_0
    if-ge v12, v11, :cond_f

    .line 65
    .line 66
    sub-int v13, v11, v12

    .line 67
    .line 68
    add-int v14, v7, v6

    .line 69
    .line 70
    const/4 v15, 0x1

    .line 71
    if-gt v13, v14, :cond_5

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    if-le v13, v7, :cond_4

    .line 76
    .line 77
    div-int/lit8 v13, v13, 0x2

    .line 78
    .line 79
    if-ge v13, v15, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v15, v13

    .line 83
    :goto_1
    add-int/2addr v15, v12

    .line 84
    if-le v15, v12, :cond_3

    .line 85
    .line 86
    new-instance v2, Lb30/f;

    .line 87
    .line 88
    invoke-direct {v2, v12, v15}, Lb30/f;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    if-le v11, v15, :cond_f

    .line 95
    .line 96
    new-instance v2, Lb30/f;

    .line 97
    .line 98
    invoke-direct {v2, v15, v11}, Lb30/f;-><init>(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_4
    if-le v11, v12, :cond_f

    .line 107
    .line 108
    new-instance v2, Lb30/f;

    .line 109
    .line 110
    invoke-direct {v2, v12, v11}, Lb30/f;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_5
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    sub-int v14, v7, v8

    .line 123
    .line 124
    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-le v14, v13, :cond_6

    .line 129
    .line 130
    move v14, v13

    .line 131
    :cond_6
    if-gt v14, v13, :cond_9

    .line 132
    .line 133
    move/from16 v16, v15

    .line 134
    .line 135
    move v15, v13

    .line 136
    :goto_2
    add-int v5, v12, v15

    .line 137
    .line 138
    if-ge v5, v11, :cond_7

    .line 139
    .line 140
    add-int/lit8 v1, v5, -0x1

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    move/from16 v17, v4

    .line 147
    .line 148
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    move/from16 v18, v5

    .line 153
    .line 154
    iget-object v5, v2, Lyl/a;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v5, Lb30/a;

    .line 157
    .line 158
    invoke-interface {v5, v1, v4}, Lb30/a;->b(CC)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    add-int/lit8 v5, v18, 0x1

    .line 165
    .line 166
    :goto_3
    const/4 v1, -0x1

    .line 167
    goto :goto_4

    .line 168
    :cond_7
    move/from16 v17, v4

    .line 169
    .line 170
    :cond_8
    if-eq v15, v14, :cond_a

    .line 171
    .line 172
    add-int/lit8 v15, v15, -0x1

    .line 173
    .line 174
    move-object/from16 v1, p2

    .line 175
    .line 176
    move/from16 v4, v17

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    move/from16 v17, v4

    .line 180
    .line 181
    move/from16 v16, v15

    .line 182
    .line 183
    :cond_a
    const/4 v5, -0x1

    .line 184
    goto :goto_3

    .line 185
    :goto_4
    if-ne v5, v1, :cond_b

    .line 186
    .line 187
    add-int v5, v12, v13

    .line 188
    .line 189
    :cond_b
    add-int v1, v12, v6

    .line 190
    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    add-int/2addr v13, v12

    .line 194
    if-ge v5, v1, :cond_d

    .line 195
    .line 196
    if-gt v1, v13, :cond_c

    .line 197
    .line 198
    move v5, v1

    .line 199
    goto :goto_5

    .line 200
    :cond_c
    move v5, v13

    .line 201
    :cond_d
    :goto_5
    if-le v5, v12, :cond_e

    .line 202
    .line 203
    new-instance v1, Lb30/f;

    .line 204
    .line 205
    invoke-direct {v1, v12, v5}, Lb30/f;-><init>(II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_e
    move-object/from16 v1, p2

    .line 212
    .line 213
    move v12, v5

    .line 214
    move/from16 v4, v17

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_f
    :goto_6
    move-object/from16 v1, p2

    .line 219
    .line 220
    check-cast v1, Ljava/lang/Iterable;

    .line 221
    .line 222
    new-instance v2, Lb30/c;

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    invoke-direct {v2, v4}, Lb30/c;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v2}, Lkotlin/collections/q;->w0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v2, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const/4 v5, 0x0

    .line 246
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_12

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lb30/f;

    .line 257
    .line 258
    iget v6, v4, Lb30/f;->a:I

    .line 259
    .line 260
    iget v4, v4, Lb30/f;->b:I

    .line 261
    .line 262
    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    const-string v8, "substring(...)"

    .line 267
    .line 268
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-ge v5, v8, :cond_10

    .line 276
    .line 277
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObject;

    .line 282
    .line 283
    iget v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObject;->a:I

    .line 284
    .line 285
    if-ge v8, v6, :cond_10

    .line 286
    .line 287
    add-int/lit8 v5, v5, 0x1

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_10
    new-instance v8, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-ge v5, v9, :cond_11

    .line 300
    .line 301
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    check-cast v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObject;

    .line 306
    .line 307
    iget v10, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObject;->a:I

    .line 308
    .line 309
    if-ge v10, v4, :cond_11

    .line 310
    .line 311
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    add-int/lit8 v5, v5, 0x1

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_11
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/chunking/Chunk;

    .line 318
    .line 319
    invoke-direct {v4, v6, v7, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/chunking/Chunk;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_12
    return-object v2
.end method

.method public P(Lcd/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v2, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "ShareOldServiceController"

    .line 15
    .line 16
    const-string v3, "bindService"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lam0/a;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, p0, p1, v3}, Lam0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-virtual {v0, v1, v2, p0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public S(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "result"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Leh/e;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, La30/e0;

    .line 17
    .line 18
    const-string v5, "setOverlayTaggedText# paragraphs is null"

    .line 19
    .line 20
    const-string v6, "AI"

    .line 21
    .line 22
    sget-object v7, La30/e0;->U:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, v4, La30/e0;->P:La30/o;

    .line 25
    .line 26
    iget-object v9, v4, La30/e0;->a:Lb20/p;

    .line 27
    .line 28
    iget-object v10, v4, La30/e0;->q:La30/g0;

    .line 29
    .line 30
    iget-boolean v11, v10, La30/g0;->g:Z

    .line 31
    .line 32
    const/4 v12, 0x2

    .line 33
    if-eqz v11, :cond_1

    .line 34
    .line 35
    const-string v1, "ResultListener#updateResult canceled"

    .line 36
    .line 37
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10}, La30/g0;->a()La30/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const-string v2, "canceled"

    .line 47
    .line 48
    check-cast v1, Lcom/samsung/android/smartswitchfileshare/b;

    .line 49
    .line 50
    invoke-virtual {v1, v12, v2}, Lcom/samsung/android/smartswitchfileshare/b;->E(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, v0, Leh/e;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, La30/e0;

    .line 56
    .line 57
    iget-object v1, v1, La30/e0;->Q:La30/g;

    .line 58
    .line 59
    invoke-virtual {v1}, La30/g;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_20

    .line 64
    .line 65
    iget-object v0, v0, Leh/e;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, La30/e0;

    .line 68
    .line 69
    iget-object v0, v0, La30/e0;->M:La30/x;

    .line 70
    .line 71
    invoke-virtual {v0}, La30/x;->c()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    array-length v11, v3

    .line 76
    if-nez v11, :cond_2

    .line 77
    .line 78
    const-string v1, "ResultListener#updateResult Ignored by empty result."

    .line 79
    .line 80
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_2
    iget v11, v4, La30/e0;->i:I

    .line 86
    .line 87
    iget-object v14, v8, La30/o;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v15, v8, La30/o;->b:Ljava/lang/String;

    .line 90
    .line 91
    const-string v12, "ResultListener#updateResult pageIndex : "

    .line 92
    .line 93
    const-string v13, ", fromLanguageTag : "

    .line 94
    .line 95
    const-string v0, ", toLanguageTag : "

    .line 96
    .line 97
    invoke-static {v12, v11, v13, v14, v0}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v15, v7, v0}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v8, La30/o;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_12

    .line 111
    .line 112
    iget-object v0, v8, La30/o;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_3
    if-eqz v9, :cond_e

    .line 123
    .line 124
    iget-object v0, v9, Lb20/a;->d:Ljg/c;

    .line 125
    .line 126
    iget-object v1, v4, La30/e0;->g:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 127
    .line 128
    if-nez v1, :cond_e

    .line 129
    .line 130
    iget v1, v4, La30/e0;->i:I

    .line 131
    .line 132
    invoke-virtual {v4, v1}, La30/e0;->k(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/4 v2, 0x1

    .line 137
    if-eq v1, v2, :cond_5

    .line 138
    .line 139
    const-string v0, "ResultListener#updateResult Ignored by invalid state : "

    .line 140
    .line 141
    invoke-static {v1, v0, v7}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_0
    move-object/from16 v0, p0

    .line 145
    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_5
    iget-boolean v1, v10, La30/g0;->f:Z

    .line 149
    .line 150
    if-nez v1, :cond_7

    .line 151
    .line 152
    iget-object v1, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lq00/j;

    .line 155
    .line 156
    iget-object v1, v1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 157
    .line 158
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->isOverlayTextEnabled()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_6

    .line 163
    .line 164
    iget-object v1, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lq00/j;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2}, Lq00/j;->l(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    const/4 v2, 0x1

    .line 174
    :goto_1
    iput-boolean v2, v10, La30/g0;->f:Z

    .line 175
    .line 176
    :cond_7
    iget-object v1, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lq00/j;

    .line 179
    .line 180
    iget v2, v4, La30/e0;->i:I

    .line 181
    .line 182
    iget-object v7, v1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 183
    .line 184
    invoke-interface {v7}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getStartSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-ltz v9, :cond_9

    .line 193
    .line 194
    invoke-virtual {v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-le v7, v2, :cond_8

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    iget-object v1, v1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 202
    .line 203
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getEndSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-lt v1, v2, :cond_9

    .line 212
    .line 213
    iget-object v1, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lq00/j;

    .line 216
    .line 217
    invoke-virtual {v1}, Lq00/j;->c()V

    .line 218
    .line 219
    .line 220
    :cond_9
    :goto_2
    iget-object v0, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lq00/j;

    .line 223
    .line 224
    iget v1, v4, La30/e0;->i:I

    .line 225
    .line 226
    iget-object v2, v8, La30/o;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v7, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v8, Lq00/j;->m:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    const-string v9, "setOverlayTaggedText# pageIndex : "

    .line 246
    .line 247
    const-string v10, ", dstLanguageTag : "

    .line 248
    .line 249
    const-string v11, " overlayText : "

    .line 250
    .line 251
    invoke-static {v9, v1, v10, v2, v11}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    array-length v10, v3

    .line 256
    invoke-static {v9, v10, v7}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v3}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->parse([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-eqz v7, :cond_d

    .line 264
    .line 265
    iget-boolean v5, v0, Lq00/j;->c:Z

    .line 266
    .line 267
    if-nez v5, :cond_a

    .line 268
    .line 269
    const/4 v5, 0x1

    .line 270
    iput-boolean v5, v0, Lq00/j;->c:Z

    .line 271
    .line 272
    :cond_a
    iget-object v5, v0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 273
    .line 274
    invoke-interface {v5, v1, v7, v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->setOverlayRichText(ILjava/util/ArrayList;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_c

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;

    .line 292
    .line 293
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->getListPdfText()Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-eqz v6, :cond_b

    .line 298
    .line 299
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->getListPdfText()Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 308
    .line 309
    .line 310
    iget-object v0, v0, Lq00/j;->k:Landroid/util/SparseArray;

    .line 311
    .line 312
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_4
    iget v0, v4, La30/e0;->i:I

    .line 332
    .line 333
    const/4 v1, 0x2

    .line 334
    invoke-virtual {v4, v0, v1}, La30/e0;->A(II)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_e
    iget-object v0, v4, La30/e0;->g:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 340
    .line 341
    if-eqz v0, :cond_4

    .line 342
    .line 343
    invoke-static {v3}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->parse([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_11

    .line 348
    .line 349
    iget-boolean v1, v10, La30/g0;->f:Z

    .line 350
    .line 351
    if-nez v1, :cond_f

    .line 352
    .line 353
    const/4 v2, 0x1

    .line 354
    iput-boolean v2, v10, La30/g0;->f:Z

    .line 355
    .line 356
    :cond_f
    iget-object v1, v4, La30/e0;->g:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 357
    .line 358
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget v2, v4, La30/e0;->i:I

    .line 362
    .line 363
    iget-object v3, v8, La30/o;->b:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v1, v2, v0, v3}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->setOverlayRichText(ILjava/util/ArrayList;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string v2, "iterator(...)"

    .line 373
    .line 374
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_10

    .line 382
    .line 383
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const-string v3, "next(...)"

    .line 388
    .line 389
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    check-cast v2, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;

    .line 393
    .line 394
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->getListPdfText()Ljava/util/ArrayList;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_6
    iget v0, v4, La30/e0;->i:I

    .line 425
    .line 426
    const/4 v1, 0x2

    .line 427
    invoke-virtual {v4, v0, v1}, La30/e0;->A(II)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :cond_12
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v3, "ResultListener#updateResult Ignored by invalid LanguageTag. from : "

    .line 435
    .line 436
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v1, ", to : "

    .line 443
    .line 444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :goto_8
    iget-object v1, v0, Leh/e;->a:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, La30/e0;

    .line 462
    .line 463
    iget-object v1, v1, La30/e0;->q:La30/g0;

    .line 464
    .line 465
    iget-object v1, v1, La30/g0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    sget-object v2, La30/e0;->U:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v3, v0, Leh/e;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v3, La30/e0;

    .line 476
    .line 477
    iget v3, v3, La30/e0;->i:I

    .line 478
    .line 479
    const-string v4, "ResultListener#onResult pageIndex : "

    .line 480
    .line 481
    const-string v5, ", translateCnt : "

    .line 482
    .line 483
    invoke-static {v4, v5, v2, v3, v1}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 484
    .line 485
    .line 486
    const/4 v2, 0x1

    .line 487
    if-ne v1, v2, :cond_1d

    .line 488
    .line 489
    iget-object v1, v0, Leh/e;->a:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, La30/e0;

    .line 492
    .line 493
    iget-object v2, v1, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 494
    .line 495
    monitor-enter v2

    .line 496
    :cond_13
    :goto_9
    :try_start_0
    iget-object v3, v1, La30/e0;->y:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-nez v3, :cond_1b

    .line 503
    .line 504
    iget-object v3, v1, La30/e0;->y:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->removeLast()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    const-string v4, "removeLast(...)"

    .line 511
    .line 512
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    check-cast v3, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    iget-object v4, v1, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 522
    .line 523
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Landroid/util/Pair;

    .line 532
    .line 533
    sget-object v5, La30/e0;->U:Ljava/lang/String;

    .line 534
    .line 535
    new-instance v6, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    const-string v7, "ResultListener#onResult key : "

    .line 541
    .line 542
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    if-nez v4, :cond_15

    .line 556
    .line 557
    invoke-virtual {v1, v3}, La30/e0;->j(I)[Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-nez v4, :cond_14

    .line 562
    .line 563
    const/4 v5, 0x2

    .line 564
    invoke-virtual {v1, v3, v5}, La30/e0;->A(II)V

    .line 565
    .line 566
    .line 567
    goto :goto_9

    .line 568
    :catchall_0
    move-exception v0

    .line 569
    goto :goto_b

    .line 570
    :cond_14
    invoke-static {v1, v3, v4}, La30/e0;->b(La30/e0;I[Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_15
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v5, Ljava/lang/Integer;

    .line 577
    .line 578
    if-nez v5, :cond_16

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_16
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-nez v5, :cond_13

    .line 586
    .line 587
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 588
    .line 589
    if-eqz v5, :cond_17

    .line 590
    .line 591
    check-cast v5, [Ljava/lang/Object;

    .line 592
    .line 593
    array-length v5, v5

    .line 594
    if-nez v5, :cond_19

    .line 595
    .line 596
    :cond_17
    invoke-virtual {v1, v3}, La30/e0;->j(I)[Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    if-nez v4, :cond_18

    .line 601
    .line 602
    const/4 v5, 0x2

    .line 603
    invoke-virtual {v1, v3, v5}, La30/e0;->A(II)V

    .line 604
    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_18
    iget-object v4, v1, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 608
    .line 609
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Landroid/util/Pair;

    .line 618
    .line 619
    :cond_19
    if-nez v4, :cond_1a

    .line 620
    .line 621
    const/4 v5, 0x2

    .line 622
    invoke-virtual {v1, v3, v5}, La30/e0;->A(II)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_9

    .line 626
    .line 627
    :cond_1a
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v4, [Ljava/lang/String;

    .line 630
    .line 631
    if-eqz v4, :cond_1c

    .line 632
    .line 633
    invoke-static {v1, v3, v4}, La30/e0;->b(La30/e0;I[Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_1b
    iget-object v1, v1, La30/e0;->q:La30/g0;

    .line 638
    .line 639
    iget-object v1, v1, La30/g0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 640
    .line 641
    const/4 v3, 0x0

    .line 642
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 643
    .line 644
    .line 645
    :cond_1c
    :goto_a
    monitor-exit v2

    .line 646
    goto :goto_c

    .line 647
    :goto_b
    monitor-exit v2

    .line 648
    throw v0

    .line 649
    :cond_1d
    :goto_c
    iget-object v1, v0, Leh/e;->a:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v1, La30/e0;

    .line 652
    .line 653
    iget-object v1, v1, La30/e0;->Q:La30/g;

    .line 654
    .line 655
    invoke-virtual {v1}, La30/g;->d()Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-nez v1, :cond_1e

    .line 660
    .line 661
    iget-object v1, v0, Leh/e;->a:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v1, La30/e0;

    .line 664
    .line 665
    iget-object v1, v1, La30/e0;->M:La30/x;

    .line 666
    .line 667
    invoke-virtual {v1}, La30/x;->c()V

    .line 668
    .line 669
    .line 670
    :cond_1e
    iget-object v1, v0, Leh/e;->a:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v1, La30/e0;

    .line 673
    .line 674
    iget-object v1, v1, La30/e0;->q:La30/g0;

    .line 675
    .line 676
    iget-object v2, v1, La30/g0;->l:Lcom/samsung/android/smartswitchfileshare/b;

    .line 677
    .line 678
    if-eqz v2, :cond_1f

    .line 679
    .line 680
    iget-object v1, v1, La30/g0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    iget-object v2, v0, Leh/e;->a:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v2, La30/e0;

    .line 689
    .line 690
    iget-object v2, v2, La30/e0;->q:La30/g0;

    .line 691
    .line 692
    iget-object v2, v2, La30/g0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 693
    .line 694
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    sget-object v3, La30/e0;->U:Ljava/lang/String;

    .line 699
    .line 700
    const-string v4, "ResultListener#onResult check translateAllCnt : "

    .line 701
    .line 702
    const-string v5, ", translateImageAllCnt : "

    .line 703
    .line 704
    invoke-static {v4, v5, v3, v1, v2}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 705
    .line 706
    .line 707
    if-nez v1, :cond_1f

    .line 708
    .line 709
    if-nez v2, :cond_1f

    .line 710
    .line 711
    iget-object v1, v0, Leh/e;->a:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v1, La30/e0;

    .line 714
    .line 715
    invoke-virtual {v1}, La30/e0;->q()V

    .line 716
    .line 717
    .line 718
    :cond_1f
    iget-object v1, v0, Leh/e;->a:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v1, La30/e0;

    .line 721
    .line 722
    iget-object v2, v1, La30/e0;->v:Log0/a;

    .line 723
    .line 724
    if-eqz v2, :cond_20

    .line 725
    .line 726
    sget-object v2, La30/e0;->U:Ljava/lang/String;

    .line 727
    .line 728
    iget v1, v1, La30/e0;->p:I

    .line 729
    .line 730
    const-string v3, "ResultListener#onResult check requestedPage : "

    .line 731
    .line 732
    invoke-static {v1, v3, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    iget-object v1, v0, Leh/e;->a:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v1, La30/e0;

    .line 738
    .line 739
    iget v3, v1, La30/e0;->p:I

    .line 740
    .line 741
    iget v4, v1, La30/e0;->i:I

    .line 742
    .line 743
    if-ne v3, v4, :cond_20

    .line 744
    .line 745
    const/4 v3, -0x1

    .line 746
    iput v3, v1, La30/e0;->p:I

    .line 747
    .line 748
    const-string v1, "translate# TranslatePageListener onCompleted."

    .line 749
    .line 750
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    iget-object v1, v0, Leh/e;->a:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, La30/e0;

    .line 756
    .line 757
    iget-object v1, v1, La30/e0;->v:Log0/a;

    .line 758
    .line 759
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Log0/a;->t()V

    .line 763
    .line 764
    .line 765
    iget-object v0, v0, Leh/e;->a:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, La30/e0;

    .line 768
    .line 769
    const/4 v1, 0x0

    .line 770
    iput-object v1, v0, La30/e0;->v:Log0/a;

    .line 771
    .line 772
    :cond_20
    return-void
.end method

.method public U(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "requestShareNow() : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "ShareOldServiceController"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v2, 0x12d

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lrd/c;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string p0, "Cancel share because of deletion."

    .line 36
    .line 37
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Landroidx/room/c0;

    .line 42
    .line 43
    invoke-direct {v0, p1, p2}, Landroidx/room/c0;-><init>(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Leh/e;->P(Lcd/b;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public V(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lje/d;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "SnapGrpcManager"

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "requestSnap, skip, SnapClient is invalid, message : "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, ", method : "

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string v0, "request(), unexpected method: "

    .line 36
    .line 37
    monitor-enter p0

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    if-eq p1, v1, :cond_1

    .line 42
    .line 43
    packed-switch p1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    :try_start_0
    const-string v1, "SnapGrpcClient"

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, ", message : "

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1, p1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :pswitch_0
    const-string p1, "SnapGrpcClient"

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, "requestGetNoteLatestInfo(), message : "

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p1, p2}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Ljz/a;

    .line 96
    .line 97
    iget-object p2, p0, Lje/d;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Liz/a;

    .line 100
    .line 101
    iget-object v0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ln60/u;

    .line 104
    .line 105
    invoke-direct {p1, p2, v0}, Ljz/a;-><init>(Liz/a;Ln60/u;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljz/a;->run()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :pswitch_1
    const-string p1, "SnapGrpcClient"

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v1, "requestDownloadNote(), message : "

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p1, p2}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lgz/b;

    .line 133
    .line 134
    iget-object p2, p0, Lje/d;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p2, Liz/a;

    .line 137
    .line 138
    iget-object v0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ln60/u;

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    invoke-direct {p1, p2, v0, v1}, Lgz/b;-><init>(Ldz/a;Ln60/u;I)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lje/d;->c:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {p1}, Lgz/b;->run()V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x0

    .line 152
    iput-object p1, p0, Lje/d;->c:Ljava/lang/Object;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_2
    const-string p1, "SnapGrpcClient"

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v1, "requestUploadNote(), message : "

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p1, p2}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Ljz/b;

    .line 175
    .line 176
    iget-object p2, p0, Lje/d;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p2, Liz/a;

    .line 179
    .line 180
    iget-object v0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ln60/u;

    .line 183
    .line 184
    invoke-direct {p1, p2, v0}, Ljz/b;-><init>(Liz/a;Ln60/u;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljz/b;->run()V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :pswitch_3
    invoke-virtual {p0, p2}, Lje/d;->K(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    const-string p1, "SnapGrpcClient"

    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v1, "requestStop(), message : "

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {p1, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lje/d;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Liz/a;

    .line 217
    .line 218
    const-string v0, "requestStop - SnapCoeditClient"

    .line 219
    .line 220
    const/4 v1, 0x0

    .line 221
    invoke-virtual {p1, v0, p2, v1}, Ldz/a;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_2
    const-string p1, "SnapGrpcClient"

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v1, "requestStart(), message : "

    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-static {p1, p2}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lje/d;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Liz/a;

    .line 247
    .line 248
    const-string p2, "requestStart - SnapGrpcClient"

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Ldz/a;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    .line 253
    :goto_0
    monitor-exit p0

    .line 254
    return-void

    .line 255
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    throw p1

    .line 257
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Y(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Log/b;)V
    .locals 9

    .line 1
    iget-object v0, p2, Log/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lue0/a;

    .line 4
    .line 5
    iget-wide v0, v0, Lue0/a;->d:J

    .line 6
    .line 7
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-ltz v0, :cond_8

    .line 17
    .line 18
    iget-object v0, p2, Log/b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lue0/a;

    .line 21
    .line 22
    iget-object v2, v0, Lue0/a;->o:Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "deleted"

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    iget-wide v7, v0, Lue0/a;->d:J

    .line 40
    .line 41
    cmp-long v2, v5, v7

    .line 42
    .line 43
    if-gez v2, :cond_0

    .line 44
    .line 45
    invoke-static {p1, v0}, Leh/e;->X(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lue0/a;)V

    .line 46
    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    :goto_0
    iget-object v5, p2, Log/b;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lue0/a;

    .line 54
    .line 55
    iget-object v5, v5, Lue0/a;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v0, Lue0/a;->o:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v6}, Leh/e;->R(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const-string v7, "root"

    .line 64
    .line 65
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lue0/a;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    iget-object v5, p0, Lue0/a;->o:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v5}, Leh/e;->R(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ne v5, v4, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object p0, p0, Lue0/a;->o:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p0}, Leh/e;->R(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eq p0, v6, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 103
    .line 104
    iput-object v1, p2, Log/b;->b:Ljava/lang/Object;

    .line 105
    .line 106
    :cond_4
    return-void

    .line 107
    :cond_5
    :goto_2
    iget-object p0, v0, Lue0/a;->o:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_7

    .line 114
    .line 115
    iget p0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 116
    .line 117
    if-nez p0, :cond_6

    .line 118
    .line 119
    const-string p0, "normal"

    .line 120
    .line 121
    iput-object p0, v0, Lue0/a;->o:Ljava/lang/String;

    .line 122
    .line 123
    const-wide/16 p0, 0x0

    .line 124
    .line 125
    iput-wide p0, v0, Lue0/a;->g:J

    .line 126
    .line 127
    iput-object v1, v0, Lue0/a;->j:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    const/4 p2, 0x2

    .line 131
    if-ne p0, p2, :cond_7

    .line 132
    .line 133
    invoke-static {p1, v0}, Leh/e;->X(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lue0/a;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_3
    iput-object v7, v0, Lue0/a;->b:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide p0, v0, Lue0/a;->d:J

    .line 139
    .line 140
    const-wide/16 v1, 0x1

    .line 141
    .line 142
    add-long/2addr p0, v1

    .line 143
    iput-wide p0, v0, Lue0/a;->d:J

    .line 144
    .line 145
    iput v4, v0, Lue0/a;->r:I

    .line 146
    .line 147
    new-instance p0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string p1, "handleInvalidFolderNote() : "

    .line 150
    .line 151
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v0, Lue0/a;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p1, ", state = "

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object p1, v0, Lue0/a;->o:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p1, ", timestamp = "

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-wide p1, v0, Lue0/a;->d:J

    .line 175
    .line 176
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string p1, "SyncNoteFolderManager"

    .line 184
    .line 185
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_8
    iput-object v1, p2, Log/b;->b:Ljava/lang/Object;

    .line 190
    .line 191
    return-void
.end method

.method public Z(Lio/grpc/netty/j0;ZZI)V
    .locals 4

    .line 1
    if-ltz p4, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/d0;->g(Z)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object p1, p1, Lio/grpc/netty/j0;->a:Lio/netty/buffer/f0;

    .line 15
    .line 16
    invoke-virtual {p1}, Lio/netty/buffer/f0;->touch()Lio/netty/buffer/f0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_1
    invoke-virtual {p1}, Lio/netty/buffer/f0;->a1()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Leh/e;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lio/grpc/netty/c0;

    .line 29
    .line 30
    iget-object v1, v1, Lio/grpc/netty/c0;->i:Lio/grpc/netty/e0;

    .line 31
    .line 32
    iget-object v2, v1, Lio/grpc/internal/a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    iget v3, v1, Lio/grpc/internal/a;->f:I

    .line 36
    .line 37
    add-int/2addr v3, v0

    .line 38
    iput v3, v1, Lio/grpc/internal/a;->f:I

    .line 39
    .line 40
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    new-instance v1, Lio/grpc/netty/a0;

    .line 42
    .line 43
    invoke-direct {v1, p0, p4, v0}, Lio/grpc/netty/a0;-><init>(Leh/e;II)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lio/grpc/netty/c0;

    .line 49
    .line 50
    iget-object p4, p0, Lio/grpc/netty/c0;->j:Lgg/f;

    .line 51
    .line 52
    new-instance v0, Lio/grpc/netty/v0;

    .line 53
    .line 54
    iget-object p0, p0, Lio/grpc/netty/c0;->i:Lio/grpc/netty/e0;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1, p2}, Lio/grpc/netty/v0;-><init>(Lio/grpc/netty/x0;Lio/netty/buffer/f0;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, v0, p3}, Lgg/f;->w(Lio/grpc/netty/k1;Z)Lio/netty/channel/b1;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v1}, Lio/netty/channel/b1;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0

    .line 70
    :cond_2
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lio/grpc/netty/c0;

    .line 73
    .line 74
    iget-object p4, p0, Lio/grpc/netty/c0;->j:Lgg/f;

    .line 75
    .line 76
    new-instance v0, Lio/grpc/netty/v0;

    .line 77
    .line 78
    iget-object p0, p0, Lio/grpc/netty/c0;->i:Lio/grpc/netty/e0;

    .line 79
    .line 80
    invoke-direct {v0, p0, p1, p2}, Lio/grpc/netty/v0;-><init>(Lio/grpc/netty/x0;Lio/netty/buffer/f0;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, v0, p3}, Lgg/f;->w(Lio/grpc/netty/k1;Z)Lio/netty/channel/b1;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public a()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public a0(Lio/grpc/a1;[B)V
    .locals 0

    .line 1
    invoke-static {}, Lho0/b;->d()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Leh/e;->b0(Lio/grpc/a1;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lho0/b;->a:Lho0/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    sget-object p1, Lho0/b;->a:Lho0/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    throw p0
.end method

.method public b(Lkotlin/collections/EmptyList;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 1

    .line 1
    const-string v0, "parameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b0(Lio/grpc/a1;[B)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lio/grpc/netty/c0;->o:Lul0/d;

    .line 8
    .line 9
    iget-object v4, v0, Leh/e;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lio/grpc/netty/c0;

    .line 12
    .line 13
    iget-object v5, v4, Lio/grpc/netty/c0;->k:Lhb/a;

    .line 14
    .line 15
    iget-object v6, v3, Lul0/d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lio/grpc/InternalKnownTransport;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    iget-object v7, v5, Lhb/a;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 26
    .line 27
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lio/netty/util/c;

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    new-instance v6, Lio/netty/util/c;

    .line 36
    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v8, "/"

    .line 40
    .line 41
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v8, v5, Lhb/a;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-direct {v6, v7}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v3, Lul0/d;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lio/grpc/InternalKnownTransport;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v7, v5, Lhb/a;->h:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 69
    .line 70
    invoke-virtual {v7, v3, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const/4 v3, 0x0

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v8, v3

    .line 79
    :goto_0
    if-eqz v8, :cond_2

    .line 80
    .line 81
    new-instance v9, Lio/netty/util/c;

    .line 82
    .line 83
    new-instance v10, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v6, "?"

    .line 92
    .line 93
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    sget-object v6, Lcom/google/common/io/g;->a:Lcom/google/common/io/d;

    .line 97
    .line 98
    invoke-virtual {v6, v2}, Lcom/google/common/io/g;->c([B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v9, v2}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lio/grpc/netty/f1;->c:Lio/netty/util/c;

    .line 113
    .line 114
    move-object v12, v9

    .line 115
    :goto_1
    move-object v14, v2

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    sget-object v2, Lio/grpc/netty/f1;->b:Lio/netty/util/c;

    .line 118
    .line 119
    move-object v12, v6

    .line 120
    goto :goto_1

    .line 121
    :goto_2
    iget-object v2, v4, Lio/grpc/netty/c0;->m:Lio/netty/util/c;

    .line 122
    .line 123
    iget-object v10, v4, Lio/grpc/netty/c0;->l:Lio/netty/util/c;

    .line 124
    .line 125
    iget-object v6, v4, Lio/grpc/netty/c0;->n:Lio/netty/util/c;

    .line 126
    .line 127
    const-string v9, "authority"

    .line 128
    .line 129
    invoke-static {v10, v9}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-string v9, "method"

    .line 133
    .line 134
    invoke-static {v14, v9}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v9, Lio/grpc/internal/k1;->i:Lio/grpc/v0;

    .line 138
    .line 139
    invoke-virtual {v1, v9}, Lio/grpc/a1;->a(Lio/grpc/x0;)V

    .line 140
    .line 141
    .line 142
    sget-object v9, Lio/grpc/internal/k1;->j:Lio/grpc/v0;

    .line 143
    .line 144
    invoke-virtual {v1, v9}, Lio/grpc/a1;->a(Lio/grpc/x0;)V

    .line 145
    .line 146
    .line 147
    sget-object v9, Lio/grpc/internal/k1;->k:Lio/grpc/v0;

    .line 148
    .line 149
    invoke-virtual {v1, v9}, Lio/grpc/a1;->a(Lio/grpc/x0;)V

    .line 150
    .line 151
    .line 152
    sget-object v9, Lio/grpc/internal/q5;->a:Ljava/util/logging/Logger;

    .line 153
    .line 154
    sget-object v9, Lio/grpc/f0;->a:Ljava/nio/charset/Charset;

    .line 155
    .line 156
    iget v9, v1, Lio/grpc/a1;->b:I

    .line 157
    .line 158
    mul-int/lit8 v9, v9, 0x2

    .line 159
    .line 160
    new-array v11, v9, [[B

    .line 161
    .line 162
    iget-object v13, v1, Lio/grpc/a1;->a:[Ljava/lang/Object;

    .line 163
    .line 164
    instance-of v15, v13, [[B

    .line 165
    .line 166
    if-eqz v15, :cond_4

    .line 167
    .line 168
    invoke-static {v13, v3, v11, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 169
    .line 170
    .line 171
    :cond_3
    const/16 v23, 0x1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_4
    move v13, v3

    .line 175
    :goto_3
    iget v15, v1, Lio/grpc/a1;->b:I

    .line 176
    .line 177
    if-ge v13, v15, :cond_3

    .line 178
    .line 179
    mul-int/lit8 v15, v13, 0x2

    .line 180
    .line 181
    const/16 v23, 0x1

    .line 182
    .line 183
    iget-object v7, v1, Lio/grpc/a1;->a:[Ljava/lang/Object;

    .line 184
    .line 185
    aget-object v16, v7, v15

    .line 186
    .line 187
    check-cast v16, [B

    .line 188
    .line 189
    aput-object v16, v11, v15

    .line 190
    .line 191
    add-int/lit8 v15, v15, 0x1

    .line 192
    .line 193
    aget-object v7, v7, v15

    .line 194
    .line 195
    instance-of v3, v7, [B

    .line 196
    .line 197
    if-eqz v3, :cond_5

    .line 198
    .line 199
    check-cast v7, [B

    .line 200
    .line 201
    aput-object v7, v11, v15

    .line 202
    .line 203
    add-int/lit8 v13, v13, 0x1

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    goto :goto_3

    .line 207
    :cond_5
    invoke-static {v7}, La4/a;->A(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    throw v0

    .line 212
    :goto_4
    const/4 v1, 0x0

    .line 213
    const/4 v3, 0x0

    .line 214
    :goto_5
    if-ge v1, v9, :cond_d

    .line 215
    .line 216
    aget-object v7, v11, v1

    .line 217
    .line 218
    add-int/lit8 v13, v1, 0x1

    .line 219
    .line 220
    aget-object v13, v11, v13

    .line 221
    .line 222
    sget-object v15, Lio/grpc/internal/q5;->b:[B

    .line 223
    .line 224
    move/from16 v16, v1

    .line 225
    .line 226
    array-length v1, v7

    .line 227
    move/from16 v17, v1

    .line 228
    .line 229
    array-length v1, v15

    .line 230
    sub-int v1, v17, v1

    .line 231
    .line 232
    if-gez v1, :cond_6

    .line 233
    .line 234
    move-object/from16 v17, v2

    .line 235
    .line 236
    :goto_6
    const/4 v1, 0x0

    .line 237
    goto :goto_8

    .line 238
    :cond_6
    move/from16 p1, v1

    .line 239
    .line 240
    move-object/from16 v17, v2

    .line 241
    .line 242
    :goto_7
    array-length v2, v7

    .line 243
    if-ge v1, v2, :cond_8

    .line 244
    .line 245
    aget-byte v2, v7, v1

    .line 246
    .line 247
    sub-int v18, v1, p1

    .line 248
    .line 249
    move/from16 v19, v1

    .line 250
    .line 251
    aget-byte v1, v15, v18

    .line 252
    .line 253
    if-eq v2, v1, :cond_7

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_7
    add-int/lit8 v1, v19, 0x1

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_8
    move/from16 v1, v23

    .line 260
    .line 261
    :goto_8
    if-eqz v1, :cond_9

    .line 262
    .line 263
    aput-object v7, v11, v3

    .line 264
    .line 265
    add-int/lit8 v1, v3, 0x1

    .line 266
    .line 267
    sget-object v2, Lio/grpc/f0;->b:Lcom/google/common/io/g;

    .line 268
    .line 269
    invoke-virtual {v2, v13}, Lcom/google/common/io/g;->c([B)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 274
    .line 275
    invoke-virtual {v2, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    aput-object v2, v11, v1

    .line 280
    .line 281
    :goto_9
    add-int/lit8 v3, v3, 0x2

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_9
    array-length v1, v13

    .line 285
    const/4 v2, 0x0

    .line 286
    :goto_a
    if-ge v2, v1, :cond_c

    .line 287
    .line 288
    aget-byte v15, v13, v2

    .line 289
    .line 290
    move/from16 v18, v1

    .line 291
    .line 292
    const/16 v1, 0x20

    .line 293
    .line 294
    if-lt v15, v1, :cond_b

    .line 295
    .line 296
    const/16 v1, 0x7e

    .line 297
    .line 298
    if-le v15, v1, :cond_a

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 302
    .line 303
    move/from16 v1, v18

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_b
    :goto_b
    new-instance v1, Ljava/lang/String;

    .line 307
    .line 308
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 309
    .line 310
    invoke-direct {v1, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 311
    .line 312
    .line 313
    sget-object v2, Lio/grpc/internal/q5;->a:Ljava/util/logging/Logger;

    .line 314
    .line 315
    const-string v7, "Metadata key="

    .line 316
    .line 317
    const-string v15, ", value="

    .line 318
    .line 319
    invoke-static {v7, v1, v15}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v13}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v7, " contains invalid ASCII characters"

    .line 331
    .line 332
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_c
    aput-object v7, v11, v3

    .line 344
    .line 345
    add-int/lit8 v1, v3, 0x1

    .line 346
    .line 347
    aput-object v13, v11, v1

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :goto_c
    add-int/lit8 v1, v16, 0x2

    .line 351
    .line 352
    move-object/from16 v2, v17

    .line 353
    .line 354
    goto/16 :goto_5

    .line 355
    .line 356
    :cond_d
    move-object/from16 v17, v2

    .line 357
    .line 358
    if-ne v3, v9, :cond_e

    .line 359
    .line 360
    :goto_d
    move-object v1, v11

    .line 361
    goto :goto_e

    .line 362
    :cond_e
    const/4 v1, 0x0

    .line 363
    invoke-static {v11, v1, v3}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    move-object v11, v2

    .line 368
    check-cast v11, [[B

    .line 369
    .line 370
    goto :goto_d

    .line 371
    :goto_e
    sget-object v2, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->AUTHORITY:Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;

    .line 372
    .line 373
    invoke-virtual {v2}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    sget-object v2, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->PATH:Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;

    .line 378
    .line 379
    invoke-virtual {v2}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    sget-object v2, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->METHOD:Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;

    .line 384
    .line 385
    invoke-virtual {v2}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    sget-object v2, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->SCHEME:Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;

    .line 390
    .line 391
    invoke-virtual {v2}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    move-object/from16 v16, v17

    .line 396
    .line 397
    sget-object v17, Lio/grpc/netty/f1;->f:Lio/netty/util/c;

    .line 398
    .line 399
    sget-object v18, Lio/grpc/netty/f1;->g:Lio/netty/util/c;

    .line 400
    .line 401
    sget-object v19, Lio/grpc/netty/f1;->h:Lio/netty/util/c;

    .line 402
    .line 403
    sget-object v20, Lio/grpc/netty/f1;->i:Lio/netty/util/c;

    .line 404
    .line 405
    sget-object v21, Lio/grpc/netty/f1;->j:Lio/netty/util/c;

    .line 406
    .line 407
    move-object/from16 v22, v6

    .line 408
    .line 409
    filled-new-array/range {v9 .. v22}, [Lio/netty/util/c;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    new-instance v3, Lio/grpc/netty/l;

    .line 414
    .line 415
    invoke-direct {v3, v2, v1}, Lio/grpc/netty/l;-><init>([Lio/netty/util/c;[[B)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Lio/grpc/netty/b0;

    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    invoke-direct {v1, v0, v2}, Lio/grpc/netty/b0;-><init>(Ljava/lang/Object;I)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v4, Lio/grpc/netty/c0;->j:Lgg/f;

    .line 425
    .line 426
    new-instance v6, Lio/grpc/netty/f;

    .line 427
    .line 428
    iget-object v7, v4, Lio/grpc/netty/c0;->i:Lio/grpc/netty/e0;

    .line 429
    .line 430
    iget-boolean v4, v4, Lio/grpc/internal/b;->c:Z

    .line 431
    .line 432
    invoke-direct {v6, v3, v7, v4, v8}, Lio/grpc/netty/f;-><init>(Lio/grpc/netty/l;Lio/grpc/netty/e0;ZZ)V

    .line 433
    .line 434
    .line 435
    iget-object v3, v5, Lhb/a;->d:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v3, Lio/grpc/MethodDescriptor$MethodType;

    .line 438
    .line 439
    invoke-virtual {v3}, Lio/grpc/MethodDescriptor$MethodType;->clientSendsOneMessage()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_10

    .line 444
    .line 445
    if-eqz v8, :cond_f

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_f
    move v3, v2

    .line 449
    goto :goto_10

    .line 450
    :cond_10
    :goto_f
    move/from16 v3, v23

    .line 451
    .line 452
    :goto_10
    invoke-virtual {v0, v6, v3}, Lgg/f;->w(Lio/grpc/netty/k1;Z)Lio/netty/channel/b1;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0, v1}, Lio/netty/channel/b1;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 457
    .line 458
    .line 459
    return-void
.end method

.method public build()Lkotlin/reflect/jvm/internal/impl/descriptors/t;
    .locals 0

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcq0/b;

    .line 4
    .line 5
    return-object p0
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lld/r;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/play/core/internal/t;->b(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/t;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lcom/google/android/play/core/assetpacks/x;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/google/android/play/core/assetpacks/x;-><init>(Lcom/google/android/play/core/internal/t;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public d()V
    .locals 0

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/i;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbt/i;->V0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->G()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->o:Lrr/b;

    .line 6
    .line 7
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lp50/a;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lin/h;->r:Z

    .line 15
    .line 16
    return-void
.end method

.method public g(Landroid/net/Uri;)Lcom/bumptech/glide/load/data/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/data/a;

    .line 2
    .line 3
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/ContentResolver;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, p1, v1}, Lcom/bumptech/glide/load/data/a;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getActivity()Landroidx/fragment/app/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/i;

    .line 4
    .line 5
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public h(Landroid/content/Intent;Lho/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/i;

    .line 4
    .line 5
    iget-object p0, p0, Lbt/b;->l:Lrr/h;

    .line 6
    .line 7
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->R(Landroid/content/Intent;Lho/j;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i()Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public j(Lcom/bumptech/glide/load/engine/b0;Lw6/g;)Lcom/bumptech/glide/load/engine/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/Resources;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p2, Lcom/bumptech/glide/load/resource/bitmap/d;

    .line 10
    .line 11
    invoke-direct {p2, p0, p1}, Lcom/bumptech/glide/load/resource/bitmap/d;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/engine/b0;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

.method public k(Lkotlin/reflect/jvm/internal/impl/name/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public l()V
    .locals 0

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->G()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;
    .locals 0

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 6
    .line 7
    return-object p0
.end method

.method public n()V
    .locals 2

    .line 1
    const-string v0, "AppLaunchManager"

    .line 2
    .line 3
    const-string v1, "onAppPermissionCancel."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ldq/b;

    .line 11
    .line 12
    iget-object p0, p0, Ldq/b;->a:Ldq/d;

    .line 13
    .line 14
    iget-object p0, p0, Ldq/d;->a:Lf/p;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lbt/i;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbt/i;->Z0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/setting/floating/a;

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const v0, 0x7f0a0536

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lyh/i;->b:Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;->saveAndFinish()V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object p1, p0, Lyh/i;->b:Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;->a:Lxh/a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lxh/a;->isChanged()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/setting/floating/a;->g:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    iget-object p0, p0, Lyh/i;->b:Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->cancelAndFinish()V

    .line 49
    .line 50
    .line 51
    return v1
.end method

.method public p(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg80/p2;

    .line 6
    .line 7
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast v0, Lg80/s2;

    .line 19
    .line 20
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 21
    .line 22
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setTapePenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lg80/p2;->u()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 33
    .line 34
    check-cast p0, Lg80/s2;

    .line 35
    .line 36
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 37
    .line 38
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->updateTapeInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public q()Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public r(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d;
    .locals 0

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/g;

    .line 6
    .line 7
    return-object p0
.end method

.method public t()Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public u(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 1

    .line 1
    const-string v0, "parameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public v(Ldp0/w;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public w()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;
    .locals 0

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 6
    .line 7
    return-object p0
.end method

.method public x()Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public y(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->h:Lg20/x;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public y0(La7/b0;)La7/u;
    .locals 0

    .line 1
    new-instance p1, La7/i0;

    .line 2
    .line 3
    invoke-direct {p1, p0}, La7/i0;-><init>(La7/h0;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public z(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V
    .locals 0

    .line 1
    return-void
.end method
