.class public final Lef0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Landroid/net/Uri;

.field public static final c:Landroid/net/Uri;

.field public static final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "SemanticSearchRepositoryImpl"

    .line 2
    .line 3
    const-string v1, "ntData$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lef0/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "content://com.samsung.android.smartsuggestions.search"

    .line 12
    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lef0/b;->b:Landroid/net/Uri;

    .line 18
    .line 19
    const-string/jumbo v1, "v1"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "withAppendedPath(...)"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "notes"

    .line 33
    .line 34
    invoke-static {v0, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lef0/b;->c:Landroid/net/Uri;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lef0/b;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Lef0/b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lef0/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "[Semantic] cancel"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/os/CancellationSignal;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/CancellationSignal;->cancel()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0

    .line 36
    throw v1
.end method

.method public static final b(Ljava/util/Collection;)V
    .locals 6

    .line 1
    sget-object v0, Lef0/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "[Semantic] requestDirectDelete: "

    .line 4
    .line 5
    const-string/jumbo v2, "uuids"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lef0/b;->c:Landroid/net/Uri;

    .line 20
    .line 21
    const-string v4, "UUID"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    new-array v5, v5, [Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, [Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4, p0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v1, "[Semantic] requestDirectDelete, e: "

    .line 58
    .line 59
    invoke-static {v1, p0, v0}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;JILpe0/b;)Lrf0/d;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const-string v3, "[Semantic] uuidIndex is wrong: "

    .line 8
    .line 9
    const-string v4, "[Semantic] search, result: "

    .line 10
    .line 11
    const-string v5, "keyword"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static/range {p2 .. p3}, Lud0/c;->c(J)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    new-instance v0, Lrf0/d;

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-direct {v0, v5, v1}, Lrf0/d;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-static {}, Lef0/b;->a()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-static {}, Lef0/a;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    goto/16 :goto_a

    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget-object v7, Lef0/b;->c:Landroid/net/Uri;

    .line 55
    .line 56
    const-string v8, "get_index_status"

    .line 57
    .line 58
    const-string v9, "com.samsung.android.app.notes"

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v7, 0x0

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    const-string v9, "index_status"

    .line 69
    .line 70
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-string/jumbo v9, "ready"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object v9, Lef0/b;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string v11, "[Semantic] checkStatus: "

    .line 88
    .line 89
    invoke-static {v11, v6, v9}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 90
    .line 91
    .line 92
    :cond_3
    move v6, v7

    .line 93
    :goto_0
    if-eqz v6, :cond_14

    .line 94
    .line 95
    const-string v6, "UUID"

    .line 96
    .line 97
    filled-new-array {v6}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    new-instance v9, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v11, "android:query-arg-limit"

    .line 107
    .line 108
    const/16 v12, 0x3e8

    .line 109
    .line 110
    invoke-virtual {v9, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    const-string v11, "android:query-arg-sql-selection"

    .line 114
    .line 115
    invoke-virtual {v9, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iget v11, v2, Lpe0/b;->a:I

    .line 124
    .line 125
    const/4 v12, 0x2

    .line 126
    if-eqz v11, :cond_5

    .line 127
    .line 128
    and-int/lit8 v13, v11, 0x1

    .line 129
    .line 130
    if-eqz v13, :cond_4

    .line 131
    .line 132
    const-string v13, "hasTitle"

    .line 133
    .line 134
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_4
    and-int/2addr v11, v12

    .line 138
    if-eqz v11, :cond_5

    .line 139
    .line 140
    const-string v11, "hasVoice"

    .line 141
    .line 142
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    const-string v11, "NONE:///"

    .line 146
    .line 147
    iget-object v13, v2, Lpe0/b;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-nez v11, :cond_6

    .line 154
    .line 155
    iget-object v11, v2, Lpe0/b;->b:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v13, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v14, "cover_sticker_id="

    .line 160
    .line 161
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_7

    .line 179
    .line 180
    const-string/jumbo v11, "query-arg-filter-content-types"

    .line 181
    .line 182
    .line 183
    new-array v13, v7, [Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, [Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v9, v11, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    iget-wide v13, v2, Lpe0/b;->c:J

    .line 195
    .line 196
    const-wide/16 v15, 0x0

    .line 197
    .line 198
    cmp-long v0, v13, v15

    .line 199
    .line 200
    move/from16 p0, v7

    .line 201
    .line 202
    const/16 p2, 0x1

    .line 203
    .line 204
    if-lez v0, :cond_8

    .line 205
    .line 206
    iget-wide v7, v2, Lpe0/b;->d:J

    .line 207
    .line 208
    cmp-long v0, v7, v15

    .line 209
    .line 210
    if-lez v0, :cond_8

    .line 211
    .line 212
    cmp-long v0, v7, v13

    .line 213
    .line 214
    if-lez v0, :cond_8

    .line 215
    .line 216
    const-string/jumbo v0, "query-arg-filter-date-range"

    .line 217
    .line 218
    .line 219
    new-array v2, v12, [J

    .line 220
    .line 221
    aput-wide v13, v2, p0

    .line 222
    .line 223
    aput-wide v7, v2, p2

    .line 224
    .line 225
    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 226
    .line 227
    .line 228
    :cond_8
    new-instance v0, Landroid/os/CancellationSignal;

    .line 229
    .line 230
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 231
    .line 232
    .line 233
    sget-object v2, Lef0/b;->d:Ljava/util/ArrayList;

    .line 234
    .line 235
    monitor-enter v2

    .line 236
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 237
    .line 238
    .line 239
    monitor-exit v2

    .line 240
    const-string v2, ""

    .line 241
    .line 242
    :try_start_2
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    sget-object v8, Lef0/b;->c:Landroid/net/Uri;

    .line 251
    .line 252
    invoke-virtual {v7, v8, v6, v9, v0}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v6, v0

    .line 257
    check-cast v6, Ljava/io/Closeable;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 258
    .line 259
    :try_start_3
    move-object v7, v6

    .line 260
    check-cast v7, Landroid/database/Cursor;

    .line 261
    .line 262
    if-eqz v7, :cond_12

    .line 263
    .line 264
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_12

    .line 269
    .line 270
    sget-object v0, Lef0/b;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    new-instance v9, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v4, "UUID"

    .line 292
    .line 293
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    const-string/jumbo v8, "similarity"

    .line 298
    .line 299
    .line 300
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-ltz v4, :cond_11

    .line 305
    .line 306
    :cond_9
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-nez v0, :cond_a

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_a
    const/4 v3, 0x0

    .line 314
    if-ltz v8, :cond_b

    .line 315
    .line 316
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 320
    if-nez v9, :cond_c

    .line 321
    .line 322
    :cond_b
    move v9, v3

    .line 323
    goto :goto_2

    .line 324
    :cond_c
    :try_start_4
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 325
    .line 326
    .line 327
    move-result v9
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 328
    goto :goto_2

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    :goto_1
    move-object v1, v0

    .line 331
    goto/16 :goto_7

    .line 332
    .line 333
    :catch_0
    move-exception v0

    .line 334
    :try_start_5
    sget-object v3, Lef0/b;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v9, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string v11, "[Semantic] fail to convert Float, e: "

    .line 346
    .line 347
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :goto_2
    cmpg-float v3, v9, v3

    .line 362
    .line 363
    if-nez v3, :cond_d

    .line 364
    .line 365
    move/from16 v3, p0

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_d
    const v3, 0x461c4000    # 10000.0f

    .line 369
    .line 370
    .line 371
    cmpg-float v3, v9, v3

    .line 372
    .line 373
    if-nez v3, :cond_e

    .line 374
    .line 375
    move/from16 v3, p2

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_e
    const/high16 v3, 0x42c80000    # 100.0f

    .line 379
    .line 380
    cmpg-float v3, v9, v3

    .line 381
    .line 382
    if-nez v3, :cond_f

    .line 383
    .line 384
    move v3, v12

    .line 385
    goto :goto_3

    .line 386
    :cond_f
    const/4 v3, 0x3

    .line 387
    :goto_3
    new-instance v11, Lrf0/c;

    .line 388
    .line 389
    invoke-direct {v11, v0, v3, v9}, Lrf0/c;-><init>(Ljava/lang/String;IF)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v5, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    :goto_4
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_10

    .line 400
    .line 401
    if-lez v1, :cond_9

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-lt v0, v1, :cond_9

    .line 408
    .line 409
    :cond_10
    invoke-interface {v7}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string/jumbo v1, "rephaseString"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-eqz v0, :cond_13

    .line 421
    .line 422
    new-instance v1, Lorg/json/JSONObject;

    .line 423
    .line 424
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string v0, "contextual_keywords"

    .line 428
    .line 429
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_13

    .line 434
    .line 435
    const-string v0, "contextual_keywords"

    .line 436
    .line 437
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const-string v0, "getString(...)"

    .line 442
    .line 443
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 444
    .line 445
    .line 446
    :try_start_6
    sget-object v0, Lef0/b;->a:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    new-instance v3, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string v4, "[Semantic] contextualKeyword: "

    .line 458
    .line 459
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 470
    .line 471
    .line 472
    move-object v2, v1

    .line 473
    goto :goto_5

    .line 474
    :catchall_1
    move-exception v0

    .line 475
    move-object v2, v1

    .line 476
    goto/16 :goto_1

    .line 477
    .line 478
    :cond_11
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_12
    sget-object v0, Lef0/b;->a:Ljava/lang/String;

    .line 495
    .line 496
    const-string v1, "[Semantic] empty result"

    .line 497
    .line 498
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 499
    .line 500
    .line 501
    :cond_13
    :goto_5
    :try_start_8
    invoke-static {v6, v10}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 502
    .line 503
    .line 504
    sget-object v1, Lef0/b;->d:Ljava/util/ArrayList;

    .line 505
    .line 506
    monitor-enter v1

    .line 507
    :try_start_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 508
    .line 509
    .line 510
    :goto_6
    monitor-exit v1

    .line 511
    goto :goto_9

    .line 512
    :catchall_2
    move-exception v0

    .line 513
    monitor-exit v1

    .line 514
    throw v0

    .line 515
    :catch_1
    move-exception v0

    .line 516
    goto :goto_8

    .line 517
    :goto_7
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 518
    :catchall_3
    move-exception v0

    .line 519
    :try_start_b
    invoke-static {v6, v1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    throw v0
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 523
    :goto_8
    :try_start_c
    sget-object v1, Lef0/b;->a:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    new-instance v3, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    const-string v4, "[Semantic] search, e: "

    .line 535
    .line 536
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 547
    .line 548
    .line 549
    sget-object v1, Lef0/b;->d:Ljava/util/ArrayList;

    .line 550
    .line 551
    monitor-enter v1

    .line 552
    :try_start_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 553
    .line 554
    .line 555
    goto :goto_6

    .line 556
    :goto_9
    new-instance v0, Lrf0/d;

    .line 557
    .line 558
    invoke-direct {v0, v5, v2}, Lrf0/d;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    return-object v0

    .line 562
    :catchall_4
    move-exception v0

    .line 563
    monitor-exit v1

    .line 564
    throw v0

    .line 565
    :catchall_5
    move-exception v0

    .line 566
    sget-object v1, Lef0/b;->d:Ljava/util/ArrayList;

    .line 567
    .line 568
    monitor-enter v1

    .line 569
    :try_start_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 570
    .line 571
    .line 572
    monitor-exit v1

    .line 573
    throw v0

    .line 574
    :catchall_6
    move-exception v0

    .line 575
    monitor-exit v1

    .line 576
    throw v0

    .line 577
    :catchall_7
    move-exception v0

    .line 578
    monitor-exit v2

    .line 579
    throw v0

    .line 580
    :catch_2
    move-exception v0

    .line 581
    sget-object v1, Lef0/b;->a:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const-string v2, "[Semantic] checkStatus, e: "

    .line 588
    .line 589
    invoke-static {v2, v0, v1}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_14
    :goto_a
    new-instance v0, Lrf0/d;

    .line 593
    .line 594
    const-string v1, ""

    .line 595
    .line 596
    invoke-direct {v0, v5, v1}, Lrf0/d;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return-object v0
.end method
