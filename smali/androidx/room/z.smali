.class public final Landroidx/room/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lkotlin/reflect/d;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lx4/b;

.field public i:Z

.field public final j:Landroidx/room/RoomDatabase$JournalMode;

.field public final k:J

.field public final l:Lld/r;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/room/z;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/room/z;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->AUTOMATIC:Landroidx/room/RoomDatabase$JournalMode;

    .line 24
    .line 25
    iput-object v0, p0, Landroidx/room/z;->j:Landroidx/room/RoomDatabase$JournalMode;

    .line 26
    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    iput-wide v0, p0, Landroidx/room/z;->k:J

    .line 30
    .line 31
    new-instance v0, Lld/r;

    .line 32
    .line 33
    invoke-direct {v0}, Lld/r;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Landroidx/room/z;->l:Lld/r;

    .line 37
    .line 38
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Landroidx/room/z;->m:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Landroidx/room/z;->n:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Landroidx/room/z;->o:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Landroidx/room/z;->p:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Landroidx/room/z;->s:Z

    .line 63
    .line 64
    invoke-static {p3}, Lyd0/d1;->o(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iput-object p3, p0, Landroidx/room/z;->a:Lkotlin/reflect/d;

    .line 69
    .line 70
    iput-object p1, p0, Landroidx/room/z;->b:Landroid/content/Context;

    .line 71
    .line 72
    iput-object p2, p0, Landroidx/room/z;->c:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final varargs a([Ls4/a;)V
    .locals 7

    .line 1
    const-string v0, "migrations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    aget-object v4, p1, v3

    .line 12
    .line 13
    iget v5, v4, Ls4/a;->a:I

    .line 14
    .line 15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, p0, Landroidx/room/z;->n:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget v4, v4, Ls4/a;->b:I

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    array-length v1, p1

    .line 37
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, [Ls4/a;

    .line 42
    .line 43
    iget-object p0, p0, Landroidx/room/z;->l:Lld/r;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    array-length v0, p1

    .line 52
    :goto_1
    if-ge v2, v0, :cond_1

    .line 53
    .line 54
    aget-object v1, p1, v2

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lld/r;->F(Ls4/a;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void
.end method

.method public final b()Landroidx/room/b0;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/room/z;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/room/z;->g:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Lw/a;->f:Landroidx/profileinstaller/c;

    .line 12
    .line 13
    iput-object v1, v0, Landroidx/room/z;->g:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object v1, v0, Landroidx/room/z;->f:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, v0, Landroidx/room/z;->g:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-object v1, v0, Landroidx/room/z;->g:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Landroidx/room/z;->g:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    iput-object v1, v0, Landroidx/room/z;->f:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    :cond_2
    :goto_0
    const-string v1, "migrationStartAndEndVersions"

    .line 34
    .line 35
    iget-object v2, v0, Landroidx/room/z;->n:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "migrationsNotRequiredFrom"

    .line 41
    .line 42
    iget-object v3, v0, Landroidx/room/z;->m:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 85
    .line 86
    invoke-static {v2, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_4
    iget-object v1, v0, Landroidx/room/z;->h:Lx4/b;

    .line 101
    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    new-instance v1, Lnd/a;

    .line 105
    .line 106
    const/4 v2, 0x4

    .line 107
    invoke-direct {v1, v2}, Lnd/a;-><init>(I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    move-object v6, v1

    .line 111
    iget-wide v1, v0, Landroidx/room/z;->k:J

    .line 112
    .line 113
    const-wide/16 v4, 0x0

    .line 114
    .line 115
    cmp-long v1, v1, v4

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    if-lez v1, :cond_6

    .line 119
    .line 120
    move v1, v4

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const/4 v1, 0x0

    .line 123
    :goto_2
    const-string v5, "Required value was null."

    .line 124
    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    iget-object v0, v0, Landroidx/room/z;->c:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    const-string v1, "Cannot create auto-closing database for an in-memory database."

    .line 140
    .line 141
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_8
    move-object/from16 v16, v3

    .line 146
    .line 147
    new-instance v3, Landroidx/room/c;

    .line 148
    .line 149
    iget-boolean v9, v0, Landroidx/room/z;->i:Z

    .line 150
    .line 151
    iget-object v1, v0, Landroidx/room/z;->j:Landroidx/room/RoomDatabase$JournalMode;

    .line 152
    .line 153
    move v7, v4

    .line 154
    iget-object v4, v0, Landroidx/room/z;->b:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v1, v4}, Landroidx/room/RoomDatabase$JournalMode;->resolve$room_runtime_release(Landroid/content/Context;)Landroidx/room/RoomDatabase$JournalMode;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    iget-object v11, v0, Landroidx/room/z;->f:Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    if-eqz v11, :cond_3c

    .line 163
    .line 164
    iget-object v12, v0, Landroidx/room/z;->g:Ljava/util/concurrent/Executor;

    .line 165
    .line 166
    if-eqz v12, :cond_3b

    .line 167
    .line 168
    iget-boolean v14, v0, Landroidx/room/z;->p:Z

    .line 169
    .line 170
    iget-boolean v15, v0, Landroidx/room/z;->q:Z

    .line 171
    .line 172
    iget-boolean v1, v0, Landroidx/room/z;->r:Z

    .line 173
    .line 174
    const/16 v23, 0x0

    .line 175
    .line 176
    const/16 v24, 0x0

    .line 177
    .line 178
    iget-object v5, v0, Landroidx/room/z;->c:Ljava/lang/String;

    .line 179
    .line 180
    move v8, v7

    .line 181
    iget-object v7, v0, Landroidx/room/z;->l:Lld/r;

    .line 182
    .line 183
    move v13, v8

    .line 184
    iget-object v8, v0, Landroidx/room/z;->d:Ljava/util/ArrayList;

    .line 185
    .line 186
    move/from16 v17, v13

    .line 187
    .line 188
    move/from16 v18, v17

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    move/from16 v19, v18

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    move/from16 v20, v19

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    iget-object v2, v0, Landroidx/room/z;->e:Ljava/util/ArrayList;

    .line 201
    .line 202
    iget-object v13, v0, Landroidx/room/z;->o:Ljava/util/ArrayList;

    .line 203
    .line 204
    move/from16 v22, v1

    .line 205
    .line 206
    move-object/from16 v21, v13

    .line 207
    .line 208
    move/from16 v1, v20

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    move-object/from16 v20, v2

    .line 212
    .line 213
    invoke-direct/range {v3 .. v24}, Landroidx/room/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lx4/b;Lld/r;Ljava/util/List;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLw4/b;Lkotlin/coroutines/h;)V

    .line 214
    .line 215
    .line 216
    iget-boolean v2, v0, Landroidx/room/z;->s:Z

    .line 217
    .line 218
    iput-boolean v2, v3, Landroidx/room/c;->v:Z

    .line 219
    .line 220
    iget-object v0, v0, Landroidx/room/z;->a:Lkotlin/reflect/d;

    .line 221
    .line 222
    invoke-static {v0}, Lyd0/d1;->l(Lkotlin/reflect/d;)Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-nez v0, :cond_a

    .line 237
    .line 238
    :cond_9
    const-string v0, ""

    .line 239
    .line 240
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-nez v5, :cond_b

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    add-int/2addr v5, v1

    .line 259
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const-string v5, "substring(...)"

    .line 264
    .line 265
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_3
    const/16 v5, 0x5f

    .line 269
    .line 270
    const/16 v6, 0x2e

    .line 271
    .line 272
    invoke-static {v4, v6, v5}, Lkotlin/text/w;->E(Ljava/lang/String;CC)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const-string v5, "_Impl"

    .line 277
    .line 278
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-nez v5, :cond_c

    .line 287
    .line 288
    move-object v0, v4

    .line 289
    goto :goto_4

    .line 290
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v0, v1, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v5, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>"

    .line 317
    .line 318
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 330
    check-cast v0, Landroidx/room/b0;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-boolean v2, v3, Landroidx/room/c;->v:Z

    .line 336
    .line 337
    iput-boolean v2, v0, Landroidx/room/b0;->k:Z

    .line 338
    .line 339
    :try_start_1
    invoke-virtual {v0}, Landroidx/room/b0;->g()Landroidx/room/d0;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-string v4, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate"

    .line 344
    .line 345
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lkotlin/NotImplementedError; {:try_start_1 .. :try_end_1} :catch_0

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :catch_0
    move-object v2, v5

    .line 350
    :goto_5
    if-nez v2, :cond_10

    .line 351
    .line 352
    new-instance v2, Landroidx/room/y;

    .line 353
    .line 354
    new-instance v4, Landroidx/room/u;

    .line 355
    .line 356
    const/4 v6, 0x1

    .line 357
    invoke-direct {v4, v0, v6}, Landroidx/room/u;-><init>(Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-object v3, v2, Landroidx/room/y;->c:Ljava/lang/Object;

    .line 364
    .line 365
    new-instance v6, Landroidx/room/v;

    .line 366
    .line 367
    const/4 v7, -0x1

    .line 368
    const-string v8, ""

    .line 369
    .line 370
    invoke-direct {v6, v7, v8, v8}, Landroidx/room/d0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iput-object v6, v2, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 374
    .line 375
    iget-object v6, v3, Landroidx/room/c;->e:Ljava/util/List;

    .line 376
    .line 377
    if-nez v6, :cond_d

    .line 378
    .line 379
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_d
    move-object v7, v6

    .line 383
    :goto_6
    iput-object v7, v2, Landroidx/room/y;->e:Ljava/lang/Object;

    .line 384
    .line 385
    new-instance v7, Landroidx/room/u;

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    invoke-direct {v7, v2, v8}, Landroidx/room/u;-><init>(Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    if-nez v6, :cond_e

    .line 392
    .line 393
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 394
    .line 395
    :cond_e
    check-cast v6, Ljava/util/Collection;

    .line 396
    .line 397
    new-instance v8, Landroidx/room/x;

    .line 398
    .line 399
    invoke-direct {v8, v7}, Landroidx/room/x;-><init>(Landroidx/room/u;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v6, v8}, Lkotlin/collections/q;->o0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v30

    .line 406
    const-string v6, "context"

    .line 407
    .line 408
    iget-object v7, v3, Landroidx/room/c;->a:Landroid/content/Context;

    .line 409
    .line 410
    invoke-static {v7, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const-string v6, "migrationContainer"

    .line 414
    .line 415
    iget-object v8, v3, Landroidx/room/c;->d:Lld/r;

    .line 416
    .line 417
    invoke-static {v8, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v6, "journalMode"

    .line 421
    .line 422
    iget-object v9, v3, Landroidx/room/c;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 423
    .line 424
    invoke-static {v9, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string v6, "queryExecutor"

    .line 428
    .line 429
    iget-object v10, v3, Landroidx/room/c;->h:Ljava/util/concurrent/Executor;

    .line 430
    .line 431
    invoke-static {v10, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const-string v6, "transactionExecutor"

    .line 435
    .line 436
    iget-object v11, v3, Landroidx/room/c;->i:Ljava/util/concurrent/Executor;

    .line 437
    .line 438
    invoke-static {v11, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const-string v6, "typeConverters"

    .line 442
    .line 443
    iget-object v12, v3, Landroidx/room/c;->q:Ljava/util/List;

    .line 444
    .line 445
    invoke-static {v12, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v6, "autoMigrationSpecs"

    .line 449
    .line 450
    iget-object v13, v3, Landroidx/room/c;->r:Ljava/util/List;

    .line 451
    .line 452
    invoke-static {v13, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    new-instance v25, Landroidx/room/c;

    .line 456
    .line 457
    iget-object v6, v3, Landroidx/room/c;->b:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v14, v3, Landroidx/room/c;->c:Lx4/b;

    .line 460
    .line 461
    iget-boolean v15, v3, Landroidx/room/c;->f:Z

    .line 462
    .line 463
    move/from16 v17, v1

    .line 464
    .line 465
    iget-object v1, v3, Landroidx/room/c;->j:Landroid/content/Intent;

    .line 466
    .line 467
    move-object/from16 p0, v5

    .line 468
    .line 469
    iget-boolean v5, v3, Landroidx/room/c;->k:Z

    .line 470
    .line 471
    move-object/from16 v35, v1

    .line 472
    .line 473
    iget-boolean v1, v3, Landroidx/room/c;->l:Z

    .line 474
    .line 475
    move/from16 v37, v1

    .line 476
    .line 477
    iget-object v1, v3, Landroidx/room/c;->m:Ljava/util/Set;

    .line 478
    .line 479
    move-object/from16 v38, v1

    .line 480
    .line 481
    iget-object v1, v3, Landroidx/room/c;->n:Ljava/lang/String;

    .line 482
    .line 483
    move-object/from16 v39, v1

    .line 484
    .line 485
    iget-object v1, v3, Landroidx/room/c;->o:Ljava/io/File;

    .line 486
    .line 487
    move-object/from16 v40, v1

    .line 488
    .line 489
    iget-object v1, v3, Landroidx/room/c;->p:Ljava/util/concurrent/Callable;

    .line 490
    .line 491
    move-object/from16 v41, v1

    .line 492
    .line 493
    iget-boolean v1, v3, Landroidx/room/c;->s:Z

    .line 494
    .line 495
    move/from16 v44, v1

    .line 496
    .line 497
    iget-object v1, v3, Landroidx/room/c;->t:Lw4/b;

    .line 498
    .line 499
    move-object/from16 v45, v1

    .line 500
    .line 501
    iget-object v1, v3, Landroidx/room/c;->u:Lkotlin/coroutines/h;

    .line 502
    .line 503
    move-object/from16 v46, v1

    .line 504
    .line 505
    move/from16 v36, v5

    .line 506
    .line 507
    move-object/from16 v27, v6

    .line 508
    .line 509
    move-object/from16 v26, v7

    .line 510
    .line 511
    move-object/from16 v29, v8

    .line 512
    .line 513
    move-object/from16 v32, v9

    .line 514
    .line 515
    move-object/from16 v33, v10

    .line 516
    .line 517
    move-object/from16 v34, v11

    .line 518
    .line 519
    move-object/from16 v42, v12

    .line 520
    .line 521
    move-object/from16 v43, v13

    .line 522
    .line 523
    move-object/from16 v28, v14

    .line 524
    .line 525
    move/from16 v31, v15

    .line 526
    .line 527
    invoke-direct/range {v25 .. v46}, Landroidx/room/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lx4/b;Lld/r;Ljava/util/List;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLw4/b;Lkotlin/coroutines/h;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v1, v25

    .line 531
    .line 532
    move-object/from16 v5, v32

    .line 533
    .line 534
    new-instance v6, Landroidx/room/driver/b;

    .line 535
    .line 536
    new-instance v7, Landroidx/compose/ui/graphics/drawscope/c;

    .line 537
    .line 538
    invoke-virtual {v4, v1}, Landroidx/room/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Lx4/c;

    .line 543
    .line 544
    invoke-direct {v7, v1}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Lx4/c;)V

    .line 545
    .line 546
    .line 547
    invoke-direct {v6, v7}, Landroidx/room/driver/b;-><init>(Landroidx/compose/ui/graphics/drawscope/c;)V

    .line 548
    .line 549
    .line 550
    iput-object v6, v2, Landroidx/room/y;->f:Ljava/lang/Object;

    .line 551
    .line 552
    sget-object v1, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    .line 553
    .line 554
    if-ne v5, v1, :cond_f

    .line 555
    .line 556
    const/4 v1, 0x1

    .line 557
    goto :goto_7

    .line 558
    :cond_f
    const/4 v1, 0x0

    .line 559
    :goto_7
    invoke-virtual {v2}, Landroidx/room/y;->e()Lx4/c;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    if-eqz v4, :cond_1b

    .line 564
    .line 565
    invoke-interface {v4, v1}, Lx4/c;->setWriteAheadLoggingEnabled(Z)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_d

    .line 569
    .line 570
    :cond_10
    move/from16 v17, v1

    .line 571
    .line 572
    move-object/from16 p0, v5

    .line 573
    .line 574
    new-instance v1, Landroidx/room/y;

    .line 575
    .line 576
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 577
    .line 578
    .line 579
    iput-object v3, v1, Landroidx/room/y;->c:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v2, v1, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 582
    .line 583
    iget-object v4, v3, Landroidx/room/c;->e:Ljava/util/List;

    .line 584
    .line 585
    if-nez v4, :cond_11

    .line 586
    .line 587
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 588
    .line 589
    :cond_11
    iput-object v4, v1, Landroidx/room/y;->e:Ljava/lang/Object;

    .line 590
    .line 591
    const/4 v4, 0x1

    .line 592
    iget-object v5, v3, Landroidx/room/c;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 593
    .line 594
    iget-object v8, v3, Landroidx/room/c;->b:Ljava/lang/String;

    .line 595
    .line 596
    iget-object v6, v3, Landroidx/room/c;->t:Lw4/b;

    .line 597
    .line 598
    if-nez v6, :cond_13

    .line 599
    .line 600
    iget-object v12, v3, Landroidx/room/c;->c:Lx4/b;

    .line 601
    .line 602
    if-eqz v12, :cond_12

    .line 603
    .line 604
    iget-object v7, v3, Landroidx/room/c;->a:Landroid/content/Context;

    .line 605
    .line 606
    const-string v6, "context"

    .line 607
    .line 608
    invoke-static {v7, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    new-instance v9, Landroidx/room/w;

    .line 612
    .line 613
    iget v2, v2, Landroidx/room/d0;->d:I

    .line 614
    .line 615
    invoke-direct {v9, v1, v2}, Landroidx/room/w;-><init>(Landroidx/room/y;I)V

    .line 616
    .line 617
    .line 618
    new-instance v6, Lam0/b;

    .line 619
    .line 620
    const/4 v10, 0x0

    .line 621
    const/4 v11, 0x0

    .line 622
    invoke-direct/range {v6 .. v11}, Lam0/b;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/e0;ZZ)V

    .line 623
    .line 624
    .line 625
    new-instance v2, Landroidx/room/driver/b;

    .line 626
    .line 627
    new-instance v7, Landroidx/compose/ui/graphics/drawscope/c;

    .line 628
    .line 629
    invoke-interface {v12, v6}, Lx4/b;->o(Lam0/b;)Lx4/c;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-direct {v7, v6}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Lx4/c;)V

    .line 634
    .line 635
    .line 636
    invoke-direct {v2, v7}, Landroidx/room/driver/b;-><init>(Landroidx/compose/ui/graphics/drawscope/c;)V

    .line 637
    .line 638
    .line 639
    iput-object v2, v1, Landroidx/room/y;->f:Ljava/lang/Object;

    .line 640
    .line 641
    goto/16 :goto_b

    .line 642
    .line 643
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 644
    .line 645
    const-string v1, "SQLiteManager was constructed with both null driver and open helper factory!"

    .line 646
    .line 647
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v0

    .line 651
    :cond_13
    if-nez v8, :cond_14

    .line 652
    .line 653
    new-instance v2, Leh/h;

    .line 654
    .line 655
    invoke-direct {v2, v1, v6}, Leh/h;-><init>(Landroidx/room/y;Lw4/b;)V

    .line 656
    .line 657
    .line 658
    new-instance v6, Landroidx/room/coroutines/e;

    .line 659
    .line 660
    invoke-direct {v6, v2}, Landroidx/room/coroutines/e;-><init>(Leh/h;)V

    .line 661
    .line 662
    .line 663
    goto :goto_a

    .line 664
    :cond_14
    new-instance v2, Leh/h;

    .line 665
    .line 666
    invoke-direct {v2, v1, v6}, Leh/h;-><init>(Landroidx/room/y;Lw4/b;)V

    .line 667
    .line 668
    .line 669
    const-string v6, "<this>"

    .line 670
    .line 671
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    sget-object v6, Landroidx/room/a;->a:[I

    .line 675
    .line 676
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    aget v7, v6, v7

    .line 681
    .line 682
    const/16 v9, 0x27

    .line 683
    .line 684
    const/4 v10, 0x2

    .line 685
    if-eq v7, v4, :cond_16

    .line 686
    .line 687
    if-ne v7, v10, :cond_15

    .line 688
    .line 689
    const/4 v7, 0x4

    .line 690
    goto :goto_8

    .line 691
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 692
    .line 693
    new-instance v1, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    const-string v2, "Can\'t get max number of reader for journal mode \'"

    .line 696
    .line 697
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v0

    .line 718
    :cond_16
    move v7, v4

    .line 719
    :goto_8
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    aget v6, v6, v11

    .line 724
    .line 725
    if-eq v6, v4, :cond_18

    .line 726
    .line 727
    if-ne v6, v10, :cond_17

    .line 728
    .line 729
    goto :goto_9

    .line 730
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 731
    .line 732
    new-instance v1, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    const-string v2, "Can\'t get max number of writers for journal mode \'"

    .line 735
    .line 736
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw v0

    .line 757
    :cond_18
    :goto_9
    new-instance v6, Landroidx/room/coroutines/e;

    .line 758
    .line 759
    invoke-direct {v6, v2, v8, v7}, Landroidx/room/coroutines/e;-><init>(Leh/h;Ljava/lang/String;I)V

    .line 760
    .line 761
    .line 762
    :goto_a
    iput-object v6, v1, Landroidx/room/y;->f:Ljava/lang/Object;

    .line 763
    .line 764
    :goto_b
    sget-object v2, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    .line 765
    .line 766
    if-ne v5, v2, :cond_19

    .line 767
    .line 768
    goto :goto_c

    .line 769
    :cond_19
    const/4 v4, 0x0

    .line 770
    :goto_c
    invoke-virtual {v1}, Landroidx/room/y;->e()Lx4/c;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    if-eqz v2, :cond_1a

    .line 775
    .line 776
    invoke-interface {v2, v4}, Lx4/c;->setWriteAheadLoggingEnabled(Z)V

    .line 777
    .line 778
    .line 779
    :cond_1a
    move-object v2, v1

    .line 780
    :cond_1b
    :goto_d
    iput-object v2, v0, Landroidx/room/b0;->e:Landroidx/room/y;

    .line 781
    .line 782
    invoke-virtual {v0}, Landroidx/room/b0;->f()Landroidx/room/k;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    iput-object v1, v0, Landroidx/room/b0;->f:Landroidx/room/k;

    .line 787
    .line 788
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 789
    .line 790
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Landroidx/room/b0;->m()Ljava/util/Set;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    new-array v5, v4, [Z

    .line 802
    .line 803
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    const/4 v7, -0x1

    .line 812
    iget-object v8, v3, Landroidx/room/c;->r:Ljava/util/List;

    .line 813
    .line 814
    if-eqz v6, :cond_20

    .line 815
    .line 816
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    check-cast v6, Lkotlin/reflect/d;

    .line 821
    .line 822
    move-object v9, v8

    .line 823
    check-cast v9, Ljava/util/Collection;

    .line 824
    .line 825
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 826
    .line 827
    .line 828
    move-result v9

    .line 829
    add-int/2addr v9, v7

    .line 830
    if-ltz v9, :cond_1e

    .line 831
    .line 832
    :goto_f
    add-int/lit8 v10, v9, -0x1

    .line 833
    .line 834
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    invoke-interface {v6, v11}, Lkotlin/reflect/d;->p(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v11

    .line 842
    if-eqz v11, :cond_1c

    .line 843
    .line 844
    aput-boolean v17, v5, v9

    .line 845
    .line 846
    move v7, v9

    .line 847
    goto :goto_10

    .line 848
    :cond_1c
    if-gez v10, :cond_1d

    .line 849
    .line 850
    goto :goto_10

    .line 851
    :cond_1d
    move v9, v10

    .line 852
    goto :goto_f

    .line 853
    :cond_1e
    :goto_10
    if-ltz v7, :cond_1f

    .line 854
    .line 855
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    goto :goto_e

    .line 863
    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    const-string v1, "A required auto migration spec ("

    .line 866
    .line 867
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v6}, Lkotlin/reflect/d;->n()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    const-string v1, ") is missing in the database configuration."

    .line 878
    .line 879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 887
    .line 888
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    throw v1

    .line 896
    :cond_20
    check-cast v8, Ljava/util/Collection;

    .line 897
    .line 898
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    add-int/2addr v2, v7

    .line 903
    if-ltz v2, :cond_23

    .line 904
    .line 905
    :goto_11
    add-int/lit8 v6, v2, -0x1

    .line 906
    .line 907
    if-ge v2, v4, :cond_22

    .line 908
    .line 909
    aget-boolean v2, v5, v2

    .line 910
    .line 911
    if-eqz v2, :cond_22

    .line 912
    .line 913
    if-gez v6, :cond_21

    .line 914
    .line 915
    goto :goto_12

    .line 916
    :cond_21
    move v2, v6

    .line 917
    goto :goto_11

    .line 918
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 919
    .line 920
    const-string v1, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 921
    .line 922
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    throw v0

    .line 926
    :cond_23
    :goto_12
    invoke-virtual {v0, v1}, Landroidx/room/b0;->e(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    :cond_24
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_27

    .line 939
    .line 940
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    check-cast v2, Ls4/a;

    .line 945
    .line 946
    iget v4, v2, Ls4/a;->a:I

    .line 947
    .line 948
    iget v5, v2, Ls4/a;->b:I

    .line 949
    .line 950
    iget-object v6, v3, Landroidx/room/c;->d:Lld/r;

    .line 951
    .line 952
    iget-object v8, v6, Lld/r;->b:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 955
    .line 956
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 957
    .line 958
    .line 959
    move-result-object v9

    .line 960
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v9

    .line 964
    if-eqz v9, :cond_26

    .line 965
    .line 966
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    check-cast v4, Ljava/util/Map;

    .line 975
    .line 976
    if-nez v4, :cond_25

    .line 977
    .line 978
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    :cond_25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    goto :goto_14

    .line 991
    :cond_26
    const/4 v4, 0x0

    .line 992
    :goto_14
    if-nez v4, :cond_24

    .line 993
    .line 994
    invoke-virtual {v6, v2}, Lld/r;->F(Ls4/a;)V

    .line 995
    .line 996
    .line 997
    goto :goto_13

    .line 998
    :cond_27
    invoke-virtual {v0}, Landroidx/room/b0;->o()Ljava/util/LinkedHashMap;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    new-array v2, v2, [Z

    .line 1007
    .line 1008
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    iget-object v5, v3, Landroidx/room/c;->q:Ljava/util/List;

    .line 1021
    .line 1022
    if-eqz v4, :cond_2d

    .line 1023
    .line 1024
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    check-cast v4, Ljava/util/Map$Entry;

    .line 1029
    .line 1030
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    check-cast v6, Lkotlin/reflect/d;

    .line 1035
    .line 1036
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    check-cast v4, Ljava/util/List;

    .line 1041
    .line 1042
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v8

    .line 1050
    if-eqz v8, :cond_28

    .line 1051
    .line 1052
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v8

    .line 1056
    check-cast v8, Lkotlin/reflect/d;

    .line 1057
    .line 1058
    move-object v9, v5

    .line 1059
    check-cast v9, Ljava/util/Collection;

    .line 1060
    .line 1061
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1062
    .line 1063
    .line 1064
    move-result v9

    .line 1065
    add-int/2addr v9, v7

    .line 1066
    if-ltz v9, :cond_2b

    .line 1067
    .line 1068
    :goto_16
    add-int/lit8 v10, v9, -0x1

    .line 1069
    .line 1070
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v11

    .line 1074
    invoke-interface {v8, v11}, Lkotlin/reflect/d;->p(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v11

    .line 1078
    if-eqz v11, :cond_29

    .line 1079
    .line 1080
    aput-boolean v17, v2, v9

    .line 1081
    .line 1082
    goto :goto_18

    .line 1083
    :cond_29
    if-gez v10, :cond_2a

    .line 1084
    .line 1085
    goto :goto_17

    .line 1086
    :cond_2a
    move v9, v10

    .line 1087
    goto :goto_16

    .line 1088
    :cond_2b
    :goto_17
    move v9, v7

    .line 1089
    :goto_18
    if-ltz v9, :cond_2c

    .line 1090
    .line 1091
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    const-string v10, "kclass"

    .line 1096
    .line 1097
    invoke-static {v8, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    const-string v10, "converter"

    .line 1101
    .line 1102
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v10, v0, Landroidx/room/b0;->j:Ljava/util/LinkedHashMap;

    .line 1106
    .line 1107
    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    goto :goto_15

    .line 1111
    :cond_2c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    const-string v1, "A required type converter ("

    .line 1114
    .line 1115
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v8}, Lkotlin/reflect/d;->n()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    const-string v1, ") for "

    .line 1126
    .line 1127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v6}, Lkotlin/reflect/d;->n()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    const-string v1, " is missing in the database configuration."

    .line 1138
    .line 1139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    throw v1

    .line 1156
    :cond_2d
    move-object v1, v5

    .line 1157
    check-cast v1, Ljava/util/Collection;

    .line 1158
    .line 1159
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    add-int/2addr v1, v7

    .line 1164
    if-ltz v1, :cond_30

    .line 1165
    .line 1166
    :goto_19
    add-int/lit8 v4, v1, -0x1

    .line 1167
    .line 1168
    aget-boolean v6, v2, v1

    .line 1169
    .line 1170
    if-eqz v6, :cond_2f

    .line 1171
    .line 1172
    if-gez v4, :cond_2e

    .line 1173
    .line 1174
    goto :goto_1a

    .line 1175
    :cond_2e
    move v1, v4

    .line 1176
    goto :goto_19

    .line 1177
    :cond_2f
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1182
    .line 1183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    const-string v3, "Unexpected type converter "

    .line 1186
    .line 1187
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 1194
    .line 1195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    throw v1

    .line 1206
    :cond_30
    :goto_1a
    iget-object v1, v3, Landroidx/room/c;->h:Ljava/util/concurrent/Executor;

    .line 1207
    .line 1208
    iput-object v1, v0, Landroidx/room/b0;->c:Ljava/util/concurrent/Executor;

    .line 1209
    .line 1210
    new-instance v1, Landroidx/room/m0;

    .line 1211
    .line 1212
    iget-object v2, v3, Landroidx/room/c;->i:Ljava/util/concurrent/Executor;

    .line 1213
    .line 1214
    const/4 v4, 0x0

    .line 1215
    invoke-direct {v1, v2, v4}, Landroidx/room/m0;-><init>(Ljava/util/concurrent/Executor;I)V

    .line 1216
    .line 1217
    .line 1218
    iput-object v1, v0, Landroidx/room/b0;->d:Landroidx/room/m0;

    .line 1219
    .line 1220
    iget-object v1, v0, Landroidx/room/b0;->c:Ljava/util/concurrent/Executor;

    .line 1221
    .line 1222
    if-eqz v1, :cond_3a

    .line 1223
    .line 1224
    invoke-static {v1}, Lkotlinx/coroutines/c0;->q(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/v;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    invoke-static {}, Lkotlinx/coroutines/c0;->e()Lkotlinx/coroutines/v1;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    invoke-static {v1}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    iput-object v1, v0, Landroidx/room/b0;->a:Lkotlinx/coroutines/internal/c;

    .line 1241
    .line 1242
    iget-object v1, v1, Lkotlinx/coroutines/internal/c;->a:Lkotlin/coroutines/h;

    .line 1243
    .line 1244
    iget-object v2, v0, Landroidx/room/b0;->d:Landroidx/room/m0;

    .line 1245
    .line 1246
    if-eqz v2, :cond_39

    .line 1247
    .line 1248
    invoke-static {v2}, Lkotlinx/coroutines/c0;->q(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/v;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    invoke-interface {v1, v2}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    iput-object v1, v0, Landroidx/room/b0;->b:Lkotlin/coroutines/h;

    .line 1257
    .line 1258
    iget-boolean v1, v3, Landroidx/room/c;->f:Z

    .line 1259
    .line 1260
    iput-boolean v1, v0, Landroidx/room/b0;->h:Z

    .line 1261
    .line 1262
    iget-object v1, v0, Landroidx/room/b0;->e:Landroidx/room/y;

    .line 1263
    .line 1264
    const-string v2, "connectionManager"

    .line 1265
    .line 1266
    if-eqz v1, :cond_38

    .line 1267
    .line 1268
    invoke-virtual {v1}, Landroidx/room/y;->e()Lx4/c;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    if-nez v1, :cond_32

    .line 1273
    .line 1274
    :cond_31
    move-object/from16 v1, p0

    .line 1275
    .line 1276
    goto :goto_1c

    .line 1277
    :cond_32
    :goto_1b
    instance-of v3, v1, Landroidx/room/support/c;

    .line 1278
    .line 1279
    if-eqz v3, :cond_33

    .line 1280
    .line 1281
    goto :goto_1c

    .line 1282
    :cond_33
    instance-of v3, v1, Landroidx/room/d;

    .line 1283
    .line 1284
    if-eqz v3, :cond_31

    .line 1285
    .line 1286
    check-cast v1, Landroidx/room/d;

    .line 1287
    .line 1288
    invoke-interface {v1}, Landroidx/room/d;->getDelegate()Lx4/c;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    goto :goto_1b

    .line 1293
    :goto_1c
    check-cast v1, Landroidx/room/support/c;

    .line 1294
    .line 1295
    iget-object v1, v0, Landroidx/room/b0;->e:Landroidx/room/y;

    .line 1296
    .line 1297
    if-eqz v1, :cond_37

    .line 1298
    .line 1299
    invoke-virtual {v1}, Landroidx/room/y;->e()Lx4/c;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    if-nez v1, :cond_35

    .line 1304
    .line 1305
    :cond_34
    move-object/from16 v5, p0

    .line 1306
    .line 1307
    goto :goto_1e

    .line 1308
    :cond_35
    :goto_1d
    instance-of v2, v1, Landroidx/room/support/b;

    .line 1309
    .line 1310
    if-eqz v2, :cond_36

    .line 1311
    .line 1312
    move-object v5, v1

    .line 1313
    goto :goto_1e

    .line 1314
    :cond_36
    instance-of v2, v1, Landroidx/room/d;

    .line 1315
    .line 1316
    if-eqz v2, :cond_34

    .line 1317
    .line 1318
    check-cast v1, Landroidx/room/d;

    .line 1319
    .line 1320
    invoke-interface {v1}, Landroidx/room/d;->getDelegate()Lx4/c;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    goto :goto_1d

    .line 1325
    :goto_1e
    check-cast v5, Landroidx/room/support/b;

    .line 1326
    .line 1327
    return-object v0

    .line 1328
    :cond_37
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    throw p0

    .line 1332
    :cond_38
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    throw p0

    .line 1336
    :cond_39
    const-string v0, "internalTransactionExecutor"

    .line 1337
    .line 1338
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    throw p0

    .line 1342
    :cond_3a
    const-string v0, "internalQueryExecutor"

    .line 1343
    .line 1344
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    throw p0

    .line 1348
    :catch_1
    move-exception v0

    .line 1349
    goto :goto_1f

    .line 1350
    :catch_2
    move-exception v0

    .line 1351
    goto :goto_20

    .line 1352
    :catch_3
    move-exception v0

    .line 1353
    goto :goto_21

    .line 1354
    :goto_1f
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1355
    .line 1356
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    const-string v4, "Failed to create an instance of "

    .line 1359
    .line 1360
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1375
    .line 1376
    .line 1377
    throw v1

    .line 1378
    :goto_20
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1379
    .line 1380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    const-string v4, "Cannot access the constructor "

    .line 1383
    .line 1384
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1399
    .line 1400
    .line 1401
    throw v1

    .line 1402
    :goto_21
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1403
    .line 1404
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    const-string v5, "Cannot find implementation for "

    .line 1407
    .line 1408
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    const-string v2, ". "

    .line 1419
    .line 1420
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    const-string v2, " does not exist. Is Room annotation processor correctly configured?"

    .line 1427
    .line 1428
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1436
    .line 1437
    .line 1438
    throw v1

    .line 1439
    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1440
    .line 1441
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    throw v0

    .line 1445
    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1446
    .line 1447
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    throw v0
.end method
