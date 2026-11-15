.class public abstract Landroidx/work/impl/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Landroid/content/Context;Landroidx/work/a;)Landroidx/work/impl/t;
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lv5/b;

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/work/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-direct {v4, v0}, Lv5/b;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "getApplicationContext(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "getSerialTaskExecutor(...)"

    .line 23
    .line 24
    iget-object v3, v4, Lv5/b;->a:Landroidx/room/m0;

    .line 25
    .line 26
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Landroidx/work/a;->d:Landroidx/work/h;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const v6, 0x7f05000e

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string v6, "clock"

    .line 43
    .line 44
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const-class v7, Landroidx/work/impl/WorkDatabase;

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    new-instance v5, Landroidx/room/z;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-direct {v5, v0, v9, v7}, Landroidx/room/z;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v8, v5, Landroidx/room/z;->i:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v5, "androidx.work.workdb"

    .line 63
    .line 64
    invoke-static {v0, v5, v7}, Ler0/b;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Landroidx/room/z;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-instance v7, Landroidx/work/impl/m;

    .line 69
    .line 70
    invoke-direct {v7, v0, v6}, Landroidx/work/impl/m;-><init>(Landroid/content/Context;I)V

    .line 71
    .line 72
    .line 73
    iput-object v7, v5, Landroidx/room/z;->h:Lx4/b;

    .line 74
    .line 75
    :goto_0
    iput-object v3, v5, Landroidx/room/z;->f:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    new-instance v3, Landroidx/room/x;

    .line 78
    .line 79
    invoke-direct {v3, v2}, Landroidx/room/x;-><init>(Landroidx/work/h;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v5, Landroidx/room/z;->d:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-array v2, v8, [Ls4/a;

    .line 88
    .line 89
    sget-object v3, Landroidx/work/impl/b;->h:Landroidx/work/impl/b;

    .line 90
    .line 91
    aput-object v3, v2, v6

    .line 92
    .line 93
    invoke-virtual {v5, v2}, Landroidx/room/z;->a([Ls4/a;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Landroidx/work/impl/f;

    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    const/4 v7, 0x3

    .line 100
    invoke-direct {v2, v0, v3, v7}, Landroidx/work/impl/f;-><init>(Landroid/content/Context;II)V

    .line 101
    .line 102
    .line 103
    new-array v3, v8, [Ls4/a;

    .line 104
    .line 105
    aput-object v2, v3, v6

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Landroidx/room/z;->a([Ls4/a;)V

    .line 108
    .line 109
    .line 110
    new-array v2, v8, [Ls4/a;

    .line 111
    .line 112
    sget-object v3, Landroidx/work/impl/b;->i:Landroidx/work/impl/b;

    .line 113
    .line 114
    aput-object v3, v2, v6

    .line 115
    .line 116
    invoke-virtual {v5, v2}, Landroidx/room/z;->a([Ls4/a;)V

    .line 117
    .line 118
    .line 119
    new-array v2, v8, [Ls4/a;

    .line 120
    .line 121
    sget-object v3, Landroidx/work/impl/b;->j:Landroidx/work/impl/b;

    .line 122
    .line 123
    aput-object v3, v2, v6

    .line 124
    .line 125
    invoke-virtual {v5, v2}, Landroidx/room/z;->a([Ls4/a;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Landroidx/work/impl/f;

    .line 129
    .line 130
    const/4 v3, 0x5

    .line 131
    const/4 v7, 0x6

    .line 132
    invoke-direct {v2, v0, v3, v7}, Landroidx/work/impl/f;-><init>(Landroid/content/Context;II)V

    .line 133
    .line 134
    .line 135
    new-array v3, v8, [Ls4/a;

    .line 136
    .line 137
    aput-object v2, v3, v6

    .line 138
    .line 139
    invoke-virtual {v5, v3}, Landroidx/room/z;->a([Ls4/a;)V

    .line 140
    .line 141
    .line 142
    new-array v2, v8, [Ls4/a;

    .line 143
    .line 144
    sget-object v3, Landroidx/work/impl/b;->k:Landroidx/work/impl/b;

    .line 145
    .line 146
    aput-object v3, v2, v6

    .line 147
    .line 148
    invoke-virtual {v5, v2}, Landroidx/room/z;->a([Ls4/a;)V

    .line 149
    .line 150
    .line 151
    new-array v2, v8, [Ls4/a;

    .line 152
    .line 153
    sget-object v3, Landroidx/work/impl/b;->l:Landroidx/work/impl/b;

    .line 154
    .line 155
    aput-object v3, v2, v6

    .line 156
    .line 157
    invoke-virtual {v5, v2}, Landroidx/room/z;->a([Ls4/a;)V

    .line 158
    .line 159
    .line 160
    new-array v2, v8, [Ls4/a;

    .line 161
    .line 162
    sget-object v3, Landroidx/work/impl/b;->m:Landroidx/work/impl/b;

    .line 163
    .line 164
    aput-object v3, v2, v6

    .line 165
    .line 166
    invoke-virtual {v5, v2}, Landroidx/room/z;->a([Ls4/a;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Landroidx/work/impl/f;

    .line 170
    .line 171
    invoke-direct {v2, v0}, Landroidx/work/impl/f;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    new-array v3, v8, [Ls4/a;

    .line 175
    .line 176
    aput-object v2, v3, v6

    .line 177
    .line 178
    invoke-virtual {v5, v3}, Landroidx/room/z;->a([Ls4/a;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Landroidx/work/impl/f;

    .line 182
    .line 183
    const/16 v3, 0xa

    .line 184
    .line 185
    const/16 v7, 0xb

    .line 186
    .line 187
    invoke-direct {v2, v0, v3, v7}, Landroidx/work/impl/f;-><init>(Landroid/content/Context;II)V

    .line 188
    .line 189
    .line 190
    new-array v3, v8, [Ls4/a;

    .line 191
    .line 192
    aput-object v2, v3, v6

    .line 193
    .line 194
    invoke-virtual {v5, v3}, Landroidx/room/z;->a([Ls4/a;)V

    .line 195
    .line 196
    .line 197
    new-array v2, v8, [Ls4/a;

    .line 198
    .line 199
    sget-object v3, Landroidx/work/impl/b;->d:Landroidx/work/impl/b;

    .line 200
    .line 201
    aput-object v3, v2, v6

    .line 202
    .line 203
    invoke-virtual {v5, v2}, Landroidx/room/z;->a([Ls4/a;)V

    .line 204
    .line 205
    .line 206
    new-array v2, v8, [Ls4/a;

    .line 207
    .line 208
    sget-object v3, Landroidx/work/impl/b;->e:Landroidx/work/impl/b;

    .line 209
    .line 210
    aput-object v3, v2, v6

    .line 211
    .line 212
    invoke-virtual {v5, v2}, Landroidx/room/z;->a([Ls4/a;)V

    .line 213
    .line 214
    .line 215
    new-array v2, v8, [Ls4/a;

    .line 216
    .line 217
    sget-object v3, Landroidx/work/impl/b;->f:Landroidx/work/impl/b;

    .line 218
    .line 219
    aput-object v3, v2, v6

    .line 220
    .line 221
    invoke-virtual {v5, v2}, Landroidx/room/z;->a([Ls4/a;)V

    .line 222
    .line 223
    .line 224
    new-array v2, v8, [Ls4/a;

    .line 225
    .line 226
    sget-object v3, Landroidx/work/impl/b;->g:Landroidx/work/impl/b;

    .line 227
    .line 228
    aput-object v3, v2, v6

    .line 229
    .line 230
    invoke-virtual {v5, v2}, Landroidx/room/z;->a([Ls4/a;)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Landroidx/work/impl/f;

    .line 234
    .line 235
    const/16 v3, 0x15

    .line 236
    .line 237
    const/16 v7, 0x16

    .line 238
    .line 239
    invoke-direct {v2, v0, v3, v7}, Landroidx/work/impl/f;-><init>(Landroid/content/Context;II)V

    .line 240
    .line 241
    .line 242
    new-array v0, v8, [Ls4/a;

    .line 243
    .line 244
    aput-object v2, v0, v6

    .line 245
    .line 246
    invoke-virtual {v5, v0}, Landroidx/room/z;->a([Ls4/a;)V

    .line 247
    .line 248
    .line 249
    iput-boolean v6, v5, Landroidx/room/z;->p:Z

    .line 250
    .line 251
    iput-boolean v8, v5, Landroidx/room/z;->q:Z

    .line 252
    .line 253
    iput-boolean v8, v5, Landroidx/room/z;->r:Z

    .line 254
    .line 255
    invoke-virtual {v5}, Landroidx/room/z;->b()Landroidx/room/b0;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move-object v5, v0

    .line 260
    check-cast v5, Landroidx/work/impl/WorkDatabase;

    .line 261
    .line 262
    new-instance v6, Lt5/g;

    .line 263
    .line 264
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v6, v0, v4}, Lt5/g;-><init>(Landroid/content/Context;Lv5/b;)V

    .line 272
    .line 273
    .line 274
    new-instance v7, Landroidx/work/impl/e;

    .line 275
    .line 276
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-direct {v7, v0, p1, v4, v5}, Landroidx/work/impl/e;-><init>(Landroid/content/Context;Landroidx/work/a;Lv5/b;Landroidx/work/impl/WorkDatabase;)V

    .line 281
    .line 282
    .line 283
    sget-object v1, Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;->INSTANCE:Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;

    .line 284
    .line 285
    const-string v0, "schedulersCreator"

    .line 286
    .line 287
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    move-object v2, p0

    .line 291
    move-object v3, p1

    .line 292
    invoke-interface/range {v1 .. v7}, Lro0/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Ljava/util/List;

    .line 297
    .line 298
    new-instance v1, Landroidx/work/impl/t;

    .line 299
    .line 300
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-object v8, v6

    .line 305
    move-object v6, p0

    .line 306
    invoke-direct/range {v1 .. v8}, Landroidx/work/impl/t;-><init>(Landroid/content/Context;Landroidx/work/a;Lv5/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Landroidx/work/impl/e;Lt5/g;)V

    .line 307
    .line 308
    .line 309
    return-object v1
.end method

.method public static final b(Landroid/content/Context;)V
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "androidx.work.workdb"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getDatabasePath(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v3, Landroidx/work/impl/o;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v4, "Migrating WorkDatabase to the no-backup directory"

    .line 30
    .line 31
    invoke-virtual {v1, v3, v4}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "getNoBackupFilesDir(...)"

    .line 46
    .line 47
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Landroidx/work/impl/o;->b:[Ljava/lang/String;

    .line 51
    .line 52
    array-length v2, v1

    .line 53
    invoke-static {v2}, Lkotlin/collections/b0;->s(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/16 v3, 0x10

    .line 58
    .line 59
    if-ge v2, v3, :cond_0

    .line 60
    .line 61
    move v2, v3

    .line 62
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 65
    .line 66
    .line 67
    array-length v2, v1

    .line 68
    const/4 v4, 0x0

    .line 69
    :goto_0
    if-ge v4, v2, :cond_1

    .line 70
    .line 71
    aget-object v5, v1, v4

    .line 72
    .line 73
    new-instance v6, Ljava/io/File;

    .line 74
    .line 75
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v7, Ljava/io/File;

    .line 98
    .line 99
    new-instance v8, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v5, Lkotlin/Pair;

    .line 122
    .line 123
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 141
    .line 142
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_2

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/collections/b0;->t(Lkotlin/Pair;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-direct {p0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :goto_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/util/Map$Entry;

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/io/File;

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/io/File;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_3

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_4

    .line 215
    .line 216
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v3, Landroidx/work/impl/o;->a:Ljava/lang/String;

    .line 221
    .line 222
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v5, "Over-writing contents of "

    .line 225
    .line 226
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v2, v3, v4}, Landroidx/work/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_4
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_5

    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v3, "Migrated "

    .line 248
    .line 249
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, "to "

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    goto :goto_3

    .line 268
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v3, "Renaming "

    .line 271
    .line 272
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v1, " to "

    .line 279
    .line 280
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v0, " failed"

    .line 287
    .line 288
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :goto_3
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    sget-object v2, Landroidx/work/impl/o;->a:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1, v2, v0}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_6
    return-void
.end method
