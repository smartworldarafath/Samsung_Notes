.class public abstract Lei0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "CollectResolver"

    .line 2
    .line 3
    const-string v1, "ntDoc$Collect$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lei0/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(ILjava/lang/String;J)Lae0/t;
    .locals 1

    .line 1
    new-instance v0, Lae0/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lae0/t;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lae0/t;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p0, v0, Lae0/t;->d:I

    .line 9
    .line 10
    iput-wide p2, v0, Lae0/t;->f:J

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    iput p0, v0, Lae0/t;->g:I

    .line 14
    .line 15
    return-object v0
.end method

.method public static b(Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 5

    .line 1
    sget-object v0, Lei0/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v2, v4}, Lei0/b;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v2

    .line 55
    goto :goto_1

    .line 56
    :catch_1
    move-exception v2

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v4, "createStrokeRecognitionData, exception  "

    .line 61
    .line 62
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    return-object v1
.end method

.method public static c(Ljava/util/List;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lae0/u;

    .line 21
    .line 22
    iget-object v2, v1, Lae0/u;->m:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2}, Lfi0/a;->a(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v1, Lae0/u;->l:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lae0/u;->l:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lrf0/a;

    .line 14
    .line 15
    invoke-direct {v1}, Lrf0/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lrf0/a;->a:Lyd0/d1;

    .line 19
    .line 20
    check-cast v1, Lyd0/e1;

    .line 21
    .line 22
    iget-object v1, v1, Lyd0/e1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const-string v3, "SELECT * FROM page_search_info WHERE sdocUUID=?"

    .line 26
    .line 27
    invoke-static {v2, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Landroidx/room/h0;->h(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3, v2, p0}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1}, Landroidx/room/b0;->b()V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :try_start_0
    const-string v1, "_id"

    .line 48
    .line 49
    invoke-static {p0, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string/jumbo v2, "sdocUUID"

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-string v4, "pageUuid"

    .line 61
    .line 62
    invoke-static {p0, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const-string v5, "contentSource"

    .line 67
    .line 68
    invoke-static {p0, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const-string/jumbo v6, "searchSource"

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const-string v7, "lastContentModifiedAt"

    .line 80
    .line 81
    invoke-static {p0, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const-string v8, "lastSearchModifiedAt"

    .line 86
    .line 87
    invoke-static {p0, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const-string v9, "isDirty"

    .line 92
    .line 93
    invoke-static {p0, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    new-instance v10, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_3

    .line 111
    .line 112
    new-instance v11, Lae0/s;

    .line 113
    .line 114
    invoke-direct {v11}, Lae0/s;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    iput-wide v12, v11, Lae0/s;->a:J

    .line 122
    .line 123
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    const/4 v13, 0x0

    .line 128
    if-eqz v12, :cond_1

    .line 129
    .line 130
    move-object v12, v13

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    :goto_2
    iput-object v12, v11, Lae0/s;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_2

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    :goto_3
    iput-object v13, v11, Lae0/s;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    iput v12, v11, Lae0/s;->d:I

    .line 156
    .line 157
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    iput v12, v11, Lae0/s;->e:I

    .line 162
    .line 163
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    iput-wide v12, v11, Lae0/s;->f:J

    .line 168
    .line 169
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    iput-wide v12, v11, Lae0/s;->g:J

    .line 174
    .line 175
    invoke-interface {p0, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    iput v12, v11, Lae0/s;->h:I

    .line 180
    .line 181
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    goto :goto_5

    .line 187
    :cond_3
    invoke-static {p0, v3, v10}, Lf/n0;->j(Landroid/database/Cursor;Landroidx/room/h0;Ljava/util/ArrayList;)Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lae0/s;

    .line 202
    .line 203
    iget-object v2, v1, Lae0/s;->c:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_4
    return-object v0

    .line 210
    :goto_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 214
    .line 215
    .line 216
    throw v0
.end method

.method public static varargs e(Ljava/lang/String;[I)Ljava/util/ArrayList;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    new-instance v3, Lpf0/b;

    .line 18
    .line 19
    invoke-direct {v3}, Lpf0/b;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v3, Lpf0/b;->a:Lyd0/r1;

    .line 23
    .line 24
    check-cast v3, Lyd0/s1;

    .line 25
    .line 26
    iget-object v3, v3, Lyd0/s1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 27
    .line 28
    const-string v4, "SELECT * FROM stroke WHERE sdocUUID=? AND type NOT IN ("

    .line 29
    .line 30
    invoke-static {v4}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    array-length v5, v1

    .line 35
    invoke-static {v5, v4}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    const-string v6, ")"

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v6, 0x1

    .line 48
    add-int/2addr v5, v6

    .line 49
    invoke-static {v5, v4}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4, v6}, Landroidx/room/h0;->h(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v4, v6, v0}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    array-length v0, v1

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x2

    .line 65
    :goto_1
    if-ge v7, v0, :cond_1

    .line 66
    .line 67
    aget v9, v1, v7

    .line 68
    .line 69
    int-to-long v9, v9

    .line 70
    invoke-virtual {v4, v8, v9, v10}, Landroidx/room/h0;->f(IJ)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v8, v6

    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :try_start_0
    const-string v0, "_id"

    .line 85
    .line 86
    invoke-static {v1, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const-string v3, "hasVisualCue"

    .line 91
    .line 92
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const-string/jumbo v6, "text"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const-string v7, "left"

    .line 104
    .line 105
    invoke-static {v1, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const-string/jumbo v8, "top"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const-string/jumbo v9, "right"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    const-string v10, "bottom"

    .line 124
    .line 125
    invoke-static {v1, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    const-string v11, "filePath"

    .line 130
    .line 131
    invoke-static {v1, v11}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    const-string/jumbo v12, "sdocUUID"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v12}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    const-string v13, "pageWidth"

    .line 143
    .line 144
    invoke-static {v1, v13}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    const-string/jumbo v14, "type"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v14}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    const-string v15, "pageUuid"

    .line 156
    .line 157
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    const-string v5, "actionLinkData"

    .line 162
    .line 163
    invoke-static {v1, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    move-object/from16 v16, v2

    .line 168
    .line 169
    const-string/jumbo v2, "recognizerDBVersion"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 176
    move-object/from16 v17, v4

    .line 177
    .line 178
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    .line 179
    .line 180
    move/from16 p1, v2

    .line 181
    .line 182
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_f

    .line 194
    .line 195
    new-instance v2, Lae0/u;

    .line 196
    .line 197
    invoke-direct {v2}, Lae0/u;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 201
    .line 202
    .line 203
    move-result v18

    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    if-eqz v18, :cond_2

    .line 207
    .line 208
    move/from16 v20, v0

    .line 209
    .line 210
    move-object/from16 v0, v19

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_2
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v20

    .line 217
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    move/from16 v20, v0

    .line 222
    .line 223
    move-object/from16 v0, v18

    .line 224
    .line 225
    :goto_3
    iput-object v0, v2, Lae0/u;->a:Ljava/lang/Long;

    .line 226
    .line 227
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_3

    .line 232
    .line 233
    move-object/from16 v0, v19

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_3
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_4
    iput-object v0, v2, Lae0/u;->b:Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_4

    .line 251
    .line 252
    move-object/from16 v0, v19

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_4
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :goto_5
    iput-object v0, v2, Lae0/u;->c:Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_5

    .line 266
    .line 267
    move-object/from16 v0, v19

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_5
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :goto_6
    iput-object v0, v2, Lae0/u;->d:Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_6

    .line 285
    .line 286
    move-object/from16 v0, v19

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_6
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_7
    iput-object v0, v2, Lae0/u;->e:Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_7

    .line 304
    .line 305
    move-object/from16 v0, v19

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_7
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :goto_8
    iput-object v0, v2, Lae0/u;->f:Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_8

    .line 323
    .line 324
    move-object/from16 v0, v19

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_8
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_9
    iput-object v0, v2, Lae0/u;->g:Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-interface {v1, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_9

    .line 342
    .line 343
    move-object/from16 v0, v19

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_9
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :goto_a
    iput-object v0, v2, Lae0/u;->h:Ljava/lang/String;

    .line 351
    .line 352
    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_a

    .line 357
    .line 358
    move-object/from16 v0, v19

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_a
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :goto_b
    iput-object v0, v2, Lae0/u;->i:Ljava/lang/String;

    .line 366
    .line 367
    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_b

    .line 372
    .line 373
    move-object/from16 v0, v19

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_b
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :goto_c
    iput-object v0, v2, Lae0/u;->j:Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    iput v0, v2, Lae0/u;->k:I

    .line 391
    .line 392
    invoke-interface {v1, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_c

    .line 397
    .line 398
    move-object/from16 v0, v19

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_c
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    :goto_d
    iput-object v0, v2, Lae0/u;->l:Ljava/lang/String;

    .line 406
    .line 407
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_d

    .line 412
    .line 413
    move-object/from16 v0, v19

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_d
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    :goto_e
    iput-object v0, v2, Lae0/u;->m:Ljava/lang/String;

    .line 421
    .line 422
    move/from16 v0, p1

    .line 423
    .line 424
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 425
    .line 426
    .line 427
    move-result v18

    .line 428
    if-eqz v18, :cond_e

    .line 429
    .line 430
    :goto_f
    move/from16 p1, v0

    .line 431
    .line 432
    move-object/from16 v0, v19

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_e
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v19

    .line 439
    goto :goto_f

    .line 440
    :goto_10
    iput-object v0, v2, Lae0/u;->n:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 443
    .line 444
    .line 445
    move/from16 v0, v20

    .line 446
    .line 447
    goto/16 :goto_2

    .line 448
    .line 449
    :catchall_0
    move-exception v0

    .line 450
    move-object/from16 v2, v17

    .line 451
    .line 452
    goto :goto_13

    .line 453
    :cond_f
    move-object/from16 v2, v17

    .line 454
    .line 455
    invoke-static {v1, v2, v4}, Lf/n0;->j(Landroid/database/Cursor;Landroidx/room/h0;Ljava/util/ArrayList;)Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_11

    .line 464
    .line 465
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lae0/u;

    .line 470
    .line 471
    iget v2, v1, Lae0/u;->k:I

    .line 472
    .line 473
    const/4 v3, 0x2

    .line 474
    if-ne v2, v3, :cond_10

    .line 475
    .line 476
    iget-object v1, v1, Lae0/u;->m:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v1}, Lfi0/a;->a(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iget-object v1, v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->linkStr:Ljava/lang/String;

    .line 483
    .line 484
    move-object/from16 v2, v16

    .line 485
    .line 486
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_10
    move-object/from16 v2, v16

    .line 491
    .line 492
    iget-object v1, v1, Lae0/u;->c:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    :goto_12
    move-object/from16 v16, v2

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_11
    move-object/from16 v2, v16

    .line 501
    .line 502
    return-object v2

    .line 503
    :catchall_1
    move-exception v0

    .line 504
    move-object v2, v4

    .line 505
    :goto_13
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 509
    .line 510
    .line 511
    throw v0
.end method

.method public static f(Ljava/util/List;)Ljava/util/HashMap;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lae0/u;

    .line 24
    .line 25
    new-instance v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$SearchData;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$SearchData;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v3, v1, Lae0/u;->k:I

    .line 31
    .line 32
    iput v3, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$SearchData;->type:I

    .line 33
    .line 34
    new-instance v3, Landroid/graphics/Rect;

    .line 35
    .line 36
    iget-object v4, v1, Lae0/u;->d:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v5, v1, Lae0/u;->e:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v6, v1, Lae0/u;->f:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v7, v1, Lae0/u;->g:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$SearchData;->rect:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget-object v3, v1, Lae0/u;->c:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v3, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$SearchData;->text:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v1, Lae0/u;->j:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iput v3, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$SearchData;->pageWidth:I

    .line 76
    .line 77
    iget-object v3, v1, Lae0/u;->l:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/util/ArrayList;

    .line 84
    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v1, v1, Lae0/u;->l:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static g(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "insertPageSearchInfoEntities#, count : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lei0/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lrf0/a;

    .line 32
    .line 33
    invoke-direct {v0}, Lrf0/a;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lrf0/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "insert, entities : "

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lrf0/a;->a:Lyd0/d1;

    .line 60
    .line 61
    check-cast v0, Lyd0/e1;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lyd0/e1;->h(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static h(Ljava/util/List;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "insertStickyStrokeSearchEntities#, count : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lei0/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lsf0/b;

    .line 32
    .line 33
    invoke-direct {v0}, Lsf0/b;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lsf0/b;->b:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "insert, size : "

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lsf0/b;->a:Lyd0/b2;

    .line 60
    .line 61
    check-cast v0, Lyd0/d2;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lyd0/d2;->h(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static i(Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "insertStrokeSearchEntities#, count : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lei0/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lpf0/b;

    .line 32
    .line 33
    invoke-direct {v0}, Lpf0/b;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lpf0/b;->a:Lyd0/r1;

    .line 37
    .line 38
    check-cast v0, Lyd0/s1;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lyd0/s1;->h(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static j(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$SearchData;

    .line 31
    .line 32
    new-instance v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$SearchData;->text:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v3, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData;->text:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$SearchData;->rect:Landroid/graphics/Rect;

    .line 42
    .line 43
    iput-object v3, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData;->rect:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget v3, p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$SearchData;->pageWidth:I

    .line 46
    .line 47
    iput v3, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData;->pageWidth:I

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;

    .line 64
    .line 65
    iget-object v5, p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$SearchData;->text:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->linkStr:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    iget-object v5, p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$SearchData;->rect:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget-object v6, v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->strokeRect:Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    new-instance v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData$LinkData;

    .line 86
    .line 87
    invoke-direct {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData$LinkData;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v5, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData;->actionLinkData:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData$LinkData;

    .line 91
    .line 92
    new-instance v6, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v6, v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData$LinkData;->indexList:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v5, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData;->actionLinkData:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData$LinkData;

    .line 100
    .line 101
    iget v6, v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->linkType:I

    .line 102
    .line 103
    iput v6, v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData$LinkData;->type:I

    .line 104
    .line 105
    iget-object v6, v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->firstCharRect:Landroid/graphics/Rect;

    .line 106
    .line 107
    iput-object v6, v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData$LinkData;->firstCharRect:Landroid/graphics/Rect;

    .line 108
    .line 109
    iget-object v6, v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->lastCharRect:Landroid/graphics/Rect;

    .line 110
    .line 111
    iput-object v6, v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData$LinkData;->lastCharRect:Landroid/graphics/Rect;

    .line 112
    .line 113
    iget-object v5, v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData$LinkData;->indexList:Ljava/util/ArrayList;

    .line 114
    .line 115
    iget-object v6, v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->handleList:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    iget-object v5, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData;->actionLinkData:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData$LinkData;

    .line 121
    .line 122
    iget-object v6, v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->repObjectUuid:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v6, v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$StrokeRecognitionData$LinkData;->repObjectUuid:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    return-object v0
.end method

.method public static k(Ljava/lang/String;Ljava/util/LinkedHashSet;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "removeStrokeSearchEntities#, uuid : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lei0/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lpf0/b;

    .line 29
    .line 30
    invoke-direct {v0}, Lpf0/b;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lpf0/b;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "deleteByUuidAndPageIds, uuid : "

    .line 41
    .line 42
    const-string v3, ", removedPages : "

    .line 43
    .line 44
    invoke-static {v2, p0, v3}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {p1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lpf0/b;->a:Lyd0/r1;

    .line 63
    .line 64
    check-cast p1, Lyd0/s1;

    .line 65
    .line 66
    iget-object v0, p1, Lyd0/s1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-static {p1, p0, v1}, Lyd0/s1;->t(Lyd0/s1;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public static varargs l(Ljava/lang/String;Ljava/util/LinkedHashSet;[I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "removeStrokeSearchEntitiesWithType#, uuid/page count/includeTypes : "

    .line 2
    .line 3
    .line 4
    const-string v1, "/"

    .line 5
    .line 6
    invoke-static {v0, p0, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lei0/b;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lpf0/b;

    .line 44
    .line 45
    invoke-direct {v0}, Lpf0/b;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lpf0/b;->b:Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, "deleteByUuidAndPageIds, uuid: "

    .line 56
    .line 57
    const-string v3, ", removedPages: "

    .line 58
    .line 59
    invoke-static {v2, p0, v3}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v3, ", types: "

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {p1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Lpf0/b;->a:Lyd0/r1;

    .line 90
    .line 91
    check-cast p1, Lyd0/s1;

    .line 92
    .line 93
    iget-object v0, p1, Lyd0/s1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 96
    .line 97
    .line 98
    :try_start_0
    invoke-static {p1, p0, v1, p2}, Lyd0/s1;->u(Lyd0/s1;Ljava/lang/String;Ljava/util/ArrayList;[I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 110
    .line 111
    .line 112
    throw p0
.end method

.method public static varargs m(Ljava/lang/String;[I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "removeStrokeSearchEntitiesWithTypes#, uuid/types : "

    .line 2
    .line 3
    .line 4
    const-string v1, "/"

    .line 5
    .line 6
    invoke-static {v0, p0, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lei0/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lpf0/b;

    .line 34
    .line 35
    invoke-direct {v0}, Lpf0/b;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lpf0/b;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "deleteByUuidWithTypes, uuid: "

    .line 41
    .line 42
    const-string v3, ", types: "

    .line 43
    .line 44
    invoke-static {v2, p0, v3}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lpf0/b;->a:Lyd0/r1;

    .line 63
    .line 64
    check-cast v0, Lyd0/s1;

    .line 65
    .line 66
    iget-object v0, v0, Lyd0/s1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 67
    .line 68
    const-string v1, "DELETE FROM stroke WHERE sdocUUID=? AND type IN ("

    .line 69
    .line 70
    invoke-static {v0, v1}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    array-length v2, p1

    .line 75
    invoke-static {v2, v1}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    const-string v2, ")"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroidx/room/b0;->d(Ljava/lang/String;)Lx4/g;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x1

    .line 92
    if-nez p0, :cond_0

    .line 93
    .line 94
    invoke-interface {v1, v2}, Lx4/d;->h(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-interface {v1, v2, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    array-length p0, p1

    .line 102
    const/4 v3, 0x2

    .line 103
    const/4 v4, 0x0

    .line 104
    :goto_1
    if-ge v4, p0, :cond_1

    .line 105
    .line 106
    aget v5, p1, v4

    .line 107
    .line 108
    int-to-long v5, v5

    .line 109
    invoke-interface {v1, v3, v5, v6}, Lx4/d;->f(IJ)V

    .line 110
    .line 111
    .line 112
    add-int/2addr v3, v2

    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 117
    .line 118
    .line 119
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 131
    .line 132
    .line 133
    throw p0
.end method

.method public static n(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setActionLinkData, doc: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lei0/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_7

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->getContentCount()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x3

    .line 42
    if-ge v1, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->getContent(I)Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getType()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ne v4, v3, :cond_1

    .line 53
    .line 54
    check-cast v2, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getAttachedFile()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    const-string v3, "/"

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    array-length v3, v2

    .line 69
    const/4 v4, 0x1

    .line 70
    if-le v3, v4, :cond_1

    .line 71
    .line 72
    array-length v3, v2

    .line 73
    sub-int/2addr v3, v4

    .line 74
    aget-object v2, v2, v3

    .line 75
    .line 76
    new-instance v3, Lbi0/f;

    .line 77
    .line 78
    const/16 v4, 0x1d

    .line 79
    .line 80
    invoke-direct {v3, v4}, Lbi0/f;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/util/List;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->getContent(I)Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getType()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ne v1, v3, :cond_3

    .line 140
    .line 141
    check-cast v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getActionLinkData()Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lae0/u;

    .line 175
    .line 176
    iget-object v5, v4, Lae0/u;->m:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v4, v4, Lae0/u;->j:Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    sget-object v6, Lfi0/a;->a:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v6, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting$ActionLinkData;

    .line 187
    .line 188
    invoke-direct {v6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting$ActionLinkData;-><init>()V

    .line 189
    .line 190
    .line 191
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 192
    .line 193
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v5, "linkStr"

    .line 197
    .line 198
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    iput-object v5, v6, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting$ActionLinkData;->linkStr:Ljava/lang/String;

    .line 203
    .line 204
    const-string v5, "linkType"

    .line 205
    .line 206
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    iput v5, v6, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting$ActionLinkData;->linkType:I

    .line 211
    .line 212
    iput v4, v6, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting$ActionLinkData;->pageWidth:I

    .line 213
    .line 214
    new-instance v4, Landroid/graphics/Rect;

    .line 215
    .line 216
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v4, v6, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting$ActionLinkData;->strokeRect:Landroid/graphics/Rect;

    .line 220
    .line 221
    new-instance v5, Landroid/graphics/Rect;

    .line 222
    .line 223
    const-string/jumbo v8, "strokeRectLeft"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    const-string/jumbo v9, "strokeRectTop"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    const-string/jumbo v10, "strokeRectRight"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    const-string/jumbo v11, "strokeRectBottom"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    invoke-direct {v5, v8, v9, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 255
    .line 256
    .line 257
    new-instance v4, Landroid/graphics/Rect;

    .line 258
    .line 259
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v4, v6, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting$ActionLinkData;->firstCharRect:Landroid/graphics/Rect;

    .line 263
    .line 264
    new-instance v5, Landroid/graphics/Rect;

    .line 265
    .line 266
    const-string v8, "firstCharRectLeft"

    .line 267
    .line 268
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    const-string v9, "firstCharRectTop"

    .line 273
    .line 274
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    const-string v10, "firstCharRectRight"

    .line 279
    .line 280
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    const-string v11, "firstCharRectBottom"

    .line 285
    .line 286
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    invoke-direct {v5, v8, v9, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 294
    .line 295
    .line 296
    new-instance v4, Landroid/graphics/Rect;

    .line 297
    .line 298
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v4, v6, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting$ActionLinkData;->lastCharRect:Landroid/graphics/Rect;

    .line 302
    .line 303
    new-instance v5, Landroid/graphics/Rect;

    .line 304
    .line 305
    const-string v8, "lastCharRectLeft"

    .line 306
    .line 307
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    const-string v9, "lastCharRectTop"

    .line 312
    .line 313
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    const-string v10, "lastCharRectRight"

    .line 318
    .line 319
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    const-string v11, "lastCharRectBottom"

    .line 324
    .line 325
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    invoke-direct {v5, v8, v9, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 333
    .line 334
    .line 335
    new-instance v4, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v4, v6, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting$ActionLinkData;->handleList:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-static {v7}, Lfi0/a;->b(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :catch_0
    move-exception v4

    .line 351
    sget-object v5, Lfi0/a;->a:Ljava/lang/String;

    .line 352
    .line 353
    new-instance v7, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string v8, "getSdocLinkDataFromJsonStr : "

    .line 356
    .line 357
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :goto_3
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :cond_5
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->setActionLinkData(Ljava/util/ArrayList;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_6
    return-void

    .line 385
    :cond_7
    :goto_4
    const-string/jumbo p0, "setActionLinkData, actionLinkDataList is null or empty"

    .line 386
    .line 387
    .line 388
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-void
.end method

.method public static o(ILjava/lang/String;J)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setReadyState, uuid/retryState "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, "/"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lei0/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, " setReadyState, uuid/retryState "

    .line 35
    .line 36
    invoke-static {v0, v2, v3, p1, v1}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/collect/CollectTestLogger;->log(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    new-instance v0, Lpf0/a;

    .line 64
    .line 65
    invoke-direct {v0}, Lpf0/a;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lpf0/a;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1, p2, p3}, Lei0/b;->a(ILjava/lang/String;J)Lae0/t;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Lpf0/a;->b:Ljava/lang/String;

    .line 76
    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string p3, "insert, entity : "

    .line 80
    .line 81
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p3, p0, Lae0/t;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p3, p1, p2}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Lpf0/a;->a:Lyd0/m1;

    .line 90
    .line 91
    check-cast p1, Lyd0/n1;

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lyd0/n1;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static p(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Ljava/util/Map$Entry;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lae0/u;

    .line 33
    .line 34
    new-instance v3, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;

    .line 35
    .line 36
    invoke-direct {v3}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v2, Lae0/u;->b:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x1

    .line 46
    if-ne v4, v5, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v5, 0x0

    .line 50
    :goto_1
    iput-boolean v5, v3, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->hasVisualCue:Z

    .line 51
    .line 52
    iget-object v4, v2, Lae0/u;->h:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v4, v3, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->filePath:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v2, Lae0/u;->c:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v4, v3, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->text:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v4, Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v4, v3, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->rect:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget-object v5, v2, Lae0/u;->d:Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iput v5, v4, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    iget-object v4, v3, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->rect:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget-object v5, v2, Lae0/u;->e:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iput v5, v4, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    iget-object v4, v3, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->rect:Landroid/graphics/Rect;

    .line 86
    .line 87
    iget-object v5, v2, Lae0/u;->g:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iput v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 94
    .line 95
    iget-object v4, v3, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->rect:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget-object v5, v2, Lae0/u;->f:Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iput v5, v4, Landroid/graphics/Rect;->right:I

    .line 104
    .line 105
    iget-object v2, v2, Lae0/u;->j:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iput v2, v3, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->pageWidth:I

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->setSearchData(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
