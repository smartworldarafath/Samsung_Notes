.class public final Ltg0/i;
.super Ltg0/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public p:I

.field public q:Lo30/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "LoadDocumentTask"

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
    sput-object v0, Ltg0/i;->v:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;->LOAD:Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lsh0/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->g:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Ltg0/g;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lnf0/h;

    .line 22
    .line 23
    invoke-direct {v0}, Lnf0/h;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v2, Lnf0/h;->b:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, "getPageIDs, documentUuid: "

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lnf0/h;->a:Lyd0/m0;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lyd0/m0;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object p1, Lsh0/a;->f:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v3, "getInvalidPageIds, count: "

    .line 93
    .line 94
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v3, ", IDs: "

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {p1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    :goto_1
    return-void

    .line 126
    :cond_3
    iget-object p0, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 127
    .line 128
    sget-object p1, Lnf0/h;->b:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v2, "removeInvalidPages, docUuid: "

    .line 131
    .line 132
    .line 133
    invoke-static {v2, p0, p1}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast v0, Lyd0/n0;

    .line 137
    .line 138
    iget-object p1, v0, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroidx/room/b0;->c()V

    .line 141
    .line 142
    .line 143
    :try_start_0
    invoke-static {v0, p0, v1}, Lyd0/n0;->K(Lyd0/n0;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 155
    .line 156
    .line 157
    throw p0
.end method

.method public final run()V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "open document task - start, target: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", cacheStrategy: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltg0/g;->d:Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$CacheStrategy;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Ltg0/i;->v:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ltg0/g;->d:Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$CacheStrategy;

    .line 33
    .line 34
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$CacheStrategy;->CACHE_MEMORY:Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$CacheStrategy;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    const/16 v4, 0x64

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Ltg0/i;->q:Lo30/h1;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v5, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v0, Lo30/h1;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lqg0/d;

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lqg0/d;->e(Ljava/lang/String;)Lyg0/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v5, p0, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 63
    .line 64
    invoke-static {v0, v5}, Lyg0/a;->c(Lyg0/a;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "runCacheTask, cache : "

    .line 68
    .line 69
    .line 70
    :try_start_0
    iget-object v6, p0, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v5, ", target : "

    .line 81
    .line 82
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lyg0/a;->b()Lpg0/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->a()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-ne v5, v4, :cond_0

    .line 104
    .line 105
    move v2, v3

    .line 106
    :cond_0
    invoke-interface {v0, v2}, Lpg0/a;->setPDFReaderMode(Z)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v6, v0}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->m0(Lpg0/a;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, v6, v1, v0}, Ltg0/g;->d(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_0
    move-exception v0

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string/jumbo v3, "runCacheTask failed, e : "

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 131
    .line 132
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p0, v0, v1, v2}, Ltg0/g;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    const-string/jumbo v0, "try to open sdoc - success, uuid: "

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "try to open doc, cachePath : "

    .line 144
    .line 145
    .line 146
    iget-object v6, p0, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    :try_start_1
    new-instance v8, Ljava/io/File;

    .line 150
    .line 151
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->W0()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->F1()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-nez v9, :cond_2

    .line 167
    .line 168
    xor-int/lit8 v9, v8, 0x1

    .line 169
    .line 170
    invoke-interface {v6, v9}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->b0(Z)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    iput-boolean v9, v10, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->g:Z

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catch_1
    move-exception v0

    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_2
    :goto_0
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->a()I

    .line 184
    .line 185
    .line 186
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 187
    iget-object v10, p0, Ltg0/g;->a:Landroid/content/Context;

    .line 188
    .line 189
    if-ne v9, v4, :cond_3

    .line 190
    .line 191
    :try_start_2
    iget-object v9, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v10, v9}, Lth0/d;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    goto :goto_1

    .line 198
    :cond_3
    iget-object v9, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v10, v9}, Lth0/d;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    :goto_1
    new-instance v11, Ljava/io/File;

    .line 205
    .line 206
    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    new-instance v12, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v5, ", docExist : "

    .line 226
    .line 227
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v5, ", restoreUnsavedData : "

    .line 234
    .line 235
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v5, ", mode: "

    .line 242
    .line 243
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v5, p0, Ltg0/i;->p:I

    .line 247
    .line 248
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v1, v5}, Lxf0/b;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v5, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v8, v10, v5}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->e(Landroid/content/Context;Z)Lsh0/a;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {p0, v7}, Ltg0/i;->f(Lsh0/a;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->y:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v7, v5}, Ltg0/g;->e(Lsh0/a;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->a()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-ne v5, v4, :cond_4

    .line 289
    .line 290
    move v2, v3

    .line 291
    :cond_4
    invoke-interface {v7, v2}, Lpg0/a;->setPDFReaderMode(Z)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v6, v7}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->m0(Lpg0/a;)V

    .line 295
    .line 296
    .line 297
    iget v2, p0, Ltg0/i;->p:I

    .line 298
    .line 299
    if-nez v2, :cond_5

    .line 300
    .line 301
    iget-object v2, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v3, p0, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 304
    .line 305
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->W0()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->i0()Lsh0/a;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-eqz v5, :cond_5

    .line 314
    .line 315
    iget-object v5, p0, Ltg0/i;->q:Lo30/h1;

    .line 316
    .line 317
    if-eqz v5, :cond_5

    .line 318
    .line 319
    new-instance v8, Lyg0/a;

    .line 320
    .line 321
    invoke-direct {v8, v6, v2, v4}, Lyg0/a;-><init>(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v8, v3}, Lyg0/a;->c(Lyg0/a;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 325
    .line 326
    .line 327
    iget-object v3, v5, Lo30/h1;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Lqg0/d;

    .line 330
    .line 331
    invoke-static {v3, v2, v8}, Lqg0/d;->a(Lqg0/d;Ljava/lang/String;Lyg0/a;)V

    .line 332
    .line 333
    .line 334
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v0, ", title: "

    .line 345
    .line 346
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-nez v0, :cond_6

    .line 358
    .line 359
    const-string v0, ""

    .line 360
    .line 361
    :cond_6
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-static {v7}, Lxf0/b;->C(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v1, v0}, Lxf0/b;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {p0, v6, v1, v0}, Ltg0/g;->d(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string/jumbo v3, "try to open sdoc - fail, uuid: "

    .line 391
    .line 392
    .line 393
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v3, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v3, ", e: "

    .line 402
    .line 403
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-static {v1, v2}, Lxf0/b;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    if-eqz v7, :cond_7

    .line 421
    .line 422
    :try_start_3
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->W0()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v2, v7, v3}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 435
    .line 436
    .line 437
    goto :goto_3

    .line 438
    :catch_2
    move-exception v2

    .line 439
    new-instance v3, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    const-string/jumbo v4, "try to open sdoc - fail to close: "

    .line 442
    .line 443
    .line 444
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v2, v3, v1}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_7
    :goto_3
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {p0, v0, v1, v2}, Ltg0/g;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :goto_4
    const-string p0, "open document task - end"

    .line 458
    .line 459
    invoke-static {v1, p0}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-void
.end method
