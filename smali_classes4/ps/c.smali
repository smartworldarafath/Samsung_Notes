.class public abstract Lps/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lps/c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lps/c;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method public static a(I)I
    .locals 3

    .line 1
    sget-object v0, Lps/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lps/c;->h()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lps/c;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, p0

    .line 27
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    monitor-exit v0

    .line 32
    return p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method public static b(Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lko/b;->k:Lko/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lko/a;->a()Lko/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lko/b;->f()Lnf0/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object v1, Lnf0/m;->b:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "getEntities, uuids: "

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lnf0/m;->a:Lyd0/a1;

    .line 42
    .line 43
    check-cast v0, Lyd0/b1;

    .line 44
    .line 45
    iget-object v0, v0, Lyd0/b1;->c:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 46
    .line 47
    const-string v1, "SELECT * FROM organized_document WHERE documentUUID in ("

    .line 48
    .line 49
    invoke-static {v1}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2, v1}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    const-string v3, ")"

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v2, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 v2, 0x1

    .line 78
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/String;

    .line 89
    .line 90
    if-nez v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroidx/room/h0;->h(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v1, v2, v3}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :try_start_0
    const-string v0, "documentUUID"

    .line 110
    .line 111
    invoke-static {p0, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const-string v2, "contents"

    .line 116
    .line 117
    invoke-static {p0, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const-string/jumbo v3, "recognized_language"

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const-string/jumbo v4, "recognizerDBVersion"

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const-string v5, "modified_time"

    .line 136
    .line 137
    invoke-static {p0, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    new-instance v6, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_8

    .line 155
    .line 156
    new-instance v7, Lae0/r;

    .line 157
    .line 158
    invoke-direct {v7}, Lae0/r;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    const/4 v9, 0x0

    .line 166
    if-eqz v8, :cond_3

    .line 167
    .line 168
    move-object v8, v9

    .line 169
    goto :goto_3

    .line 170
    :cond_3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    :goto_3
    iput-object v8, v7, Lae0/r;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_4

    .line 181
    .line 182
    move-object v8, v9

    .line 183
    goto :goto_4

    .line 184
    :cond_4
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    :goto_4
    iput-object v8, v7, Lae0/r;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_5

    .line 195
    .line 196
    move-object v8, v9

    .line 197
    goto :goto_5

    .line 198
    :cond_5
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    :goto_5
    iput-object v8, v7, Lae0/r;->c:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_6

    .line 209
    .line 210
    move-object v8, v9

    .line 211
    goto :goto_6

    .line 212
    :cond_6
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    :goto_6
    iput-object v8, v7, Lae0/r;->d:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {p0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_7

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_7
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    :goto_7
    iput-object v9, v7, Lae0/r;->e:Ljava/lang/Long;

    .line 234
    .line 235
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    goto :goto_8

    .line 241
    :cond_8
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 245
    .line 246
    .line 247
    return-object v6

    .line 248
    :goto_8
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 252
    .line 253
    .line 254
    throw v0
.end method

.method public static c(Ljava/lang/String;)Lae0/r;
    .locals 9

    .line 1
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lko/b;->k:Lko/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lko/a;->a()Lko/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lko/b;->f()Lnf0/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    sget-object v2, Lnf0/m;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "getEntity, uuid: "

    .line 21
    .line 22
    invoke-static {v3, p0, v2}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lnf0/m;->a:Lyd0/a1;

    .line 26
    .line 27
    check-cast v0, Lyd0/b1;

    .line 28
    .line 29
    iget-object v0, v0, Lyd0/b1;->c:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const-string v3, "SELECT * FROM organized_document WHERE documentUUID=?"

    .line 33
    .line 34
    invoke-static {v2, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Landroidx/room/h0;->h(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v3, v2, p0}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :try_start_0
    const-string v0, "documentUUID"

    .line 55
    .line 56
    invoke-static {p0, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-string v2, "contents"

    .line 61
    .line 62
    invoke-static {p0, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const-string/jumbo v4, "recognized_language"

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const-string/jumbo v5, "recognizerDBVersion"

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const-string v6, "modified_time"

    .line 81
    .line 82
    invoke-static {p0, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    new-instance v7, Lae0/r;

    .line 93
    .line 94
    invoke-direct {v7}, Lae0/r;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    move-object v0, v1

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_1
    iput-object v0, v7, Lae0/r;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    move-object v0, v1

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_2
    iput-object v0, v7, Lae0/r;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    move-object v0, v1

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_3
    iput-object v0, v7, Lae0/r;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {p0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    move-object v0, v1

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_4
    iput-object v0, v7, Lae0/r;->d:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {p0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :goto_5
    iput-object v1, v7, Lae0/r;->e:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    move-object v1, v7

    .line 171
    goto :goto_6

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    goto :goto_7

    .line 174
    :cond_7
    :goto_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :goto_7
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 185
    .line 186
    .line 187
    throw v0
.end method

.method public static d()Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lko/b;->k:Lko/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lko/a;->a()Lko/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lko/b;->f()Lnf0/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    sget-object v2, Lnf0/m;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "getAll"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lnf0/m;->a:Lyd0/a1;

    .line 26
    .line 27
    check-cast v0, Lyd0/b1;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-string v3, "SELECT `organized_document`.`documentUUID` AS `documentUUID`, `organized_document`.`contents` AS `contents`, `organized_document`.`recognized_language` AS `recognized_language`, `organized_document`.`recognizerDBVersion` AS `recognizerDBVersion`, `organized_document`.`modified_time` AS `modified_time` FROM organized_document WHERE EXISTS (SELECT 1 FROM sdoc WHERE sdoc.isDeleted = 0 AND organized_document.documentUUID = sdoc.UUID)  ORDER BY modified_time DESC"

    .line 34
    .line 35
    invoke-static {v2, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v0, v0, Lyd0/b1;->c:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_6

    .line 62
    .line 63
    new-instance v5, Lae0/r;

    .line 64
    .line 65
    invoke-direct {v5}, Lae0/r;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    move-object v6, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :goto_1
    iput-object v6, v5, Lae0/r;->a:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    move-object v6, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :goto_2
    iput-object v6, v5, Lae0/r;->b:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v6, 0x2

    .line 98
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    move-object v6, v1

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    :goto_3
    iput-object v6, v5, Lae0/r;->c:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v6, 0x3

    .line 113
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    move-object v6, v1

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    :goto_4
    iput-object v6, v5, Lae0/r;->d:Ljava/lang/String;

    .line 126
    .line 127
    const/4 v6, 0x4

    .line 128
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_5

    .line 133
    .line 134
    move-object v6, v1

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    :goto_5
    iput-object v6, v5, Lae0/r;->e:Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception v1

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 156
    .line 157
    .line 158
    return-object v4

    .line 159
    :goto_6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 163
    .line 164
    .line 165
    throw v1
.end method

.method public static e(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;
    .locals 3

    .line 1
    invoke-static {}, Lps/c;->f()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static f()Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 14
    .line 15
    .line 16
    sget-boolean v1, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 17
    .line 18
    new-instance v1, Lpe0/d;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iput v2, v1, Lpe0/d;->a:I

    .line 25
    .line 26
    iput v2, v1, Lpe0/d;->b:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, v1, Lpe0/d;->c:Z

    .line 30
    .line 31
    iput-boolean v2, v1, Lpe0/d;->d:Z

    .line 32
    .line 33
    invoke-static {v1}, Lnq/c;->a(Lpe0/d;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v4, 0x14

    .line 61
    .line 62
    if-le v3, v4, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v2}, Lps/c;->i(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v1

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    return-object v0

    .line 81
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v3, "getRecognizeTargetNoteData, "

    .line 84
    .line 85
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "SOMRecognizeUtil"

    .line 100
    .line 101
    invoke-static {v2, v1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Lo30/s;Ljava/lang/String;Ljava/lang/String;J)Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v0, Lo30/s;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "SOMRecognizeUtil"

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "getSOMRecognized, caller: onDataChanged, uuid: "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v6, p1

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", content info is null"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v4, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_0
    move-object/from16 v6, p1

    .line 44
    .line 45
    invoke-virtual {v0}, Lo30/s;->c()Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 54
    .line 55
    invoke-direct {v8, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lo30/s;->b:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    check-cast v2, Lorg/json/JSONArray;

    .line 62
    .line 63
    const/16 v5, 0x21

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    :goto_0
    if-ge v11, v10, :cond_4

    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    check-cast v13, Ljava/lang/String;

    .line 89
    .line 90
    sget-object v14, Lps/a;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-virtual {v14, v13, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-ltz v14, :cond_3

    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    add-int/2addr v13, v14

    .line 118
    new-instance v15, Landroid/text/style/ForegroundColorSpan;

    .line 119
    .line 120
    invoke-direct {v15, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v15, v14, v13, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    move v12, v13

    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception v0

    .line 129
    new-instance v13, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v14, "applyColorToDecoratedTextInfo, JSONException: "

    .line 132
    .line 133
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v4, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    :goto_2
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v2, 0x1

    .line 158
    sub-int/2addr v0, v2

    .line 159
    :goto_3
    const-string v10, ""

    .line 160
    .line 161
    const/16 v11, 0x20

    .line 162
    .line 163
    if-lez v0, :cond_6

    .line 164
    .line 165
    add-int/lit8 v12, v0, -0x1

    .line 166
    .line 167
    invoke-virtual {v8, v12}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-ne v11, v12, :cond_5

    .line 172
    .line 173
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-ne v11, v12, :cond_5

    .line 178
    .line 179
    add-int/lit8 v11, v0, 0x1

    .line 180
    .line 181
    invoke-virtual {v8, v0, v11, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 182
    .line 183
    .line 184
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->b(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    const/16 v13, 0x3f

    .line 196
    .line 197
    invoke-virtual {v0, v13, v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->a(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    sub-int/2addr v12, v2

    .line 206
    :goto_4
    if-ltz v12, :cond_1d

    .line 207
    .line 208
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 213
    .line 214
    iget v14, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->a:I

    .line 215
    .line 216
    iget v15, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->b:I

    .line 217
    .line 218
    iget v13, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->c:I

    .line 219
    .line 220
    const/4 v3, 0x7

    .line 221
    if-ne v14, v3, :cond_7

    .line 222
    .line 223
    sget-object v16, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 224
    .line 225
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const-string v9, "com.sec.android.app.popupcalculator"

    .line 234
    .line 235
    const v3, 0x241f3140

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v5, v9, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_7

    .line 243
    .line 244
    const/16 v5, 0x21

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    const/16 v11, 0x20

    .line 248
    .line 249
    goto/16 :goto_f

    .line 250
    .line 251
    :cond_7
    const/4 v3, 0x6

    .line 252
    const/4 v5, 0x3

    .line 253
    const/4 v9, 0x2

    .line 254
    if-ne v14, v9, :cond_8

    .line 255
    .line 256
    const v11, 0x7f080750

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v11}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    goto :goto_5

    .line 264
    :cond_8
    if-ne v14, v5, :cond_9

    .line 265
    .line 266
    const v11, 0x7f080755

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v11}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    goto :goto_5

    .line 274
    :cond_9
    if-ne v14, v2, :cond_a

    .line 275
    .line 276
    const v11, 0x7f080753

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v11}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    goto :goto_5

    .line 284
    :cond_a
    const/4 v11, 0x7

    .line 285
    if-ne v14, v11, :cond_b

    .line 286
    .line 287
    const v11, 0x7f080754

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v11}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    goto :goto_5

    .line 295
    :cond_b
    const/4 v11, 0x5

    .line 296
    if-ne v14, v11, :cond_c

    .line 297
    .line 298
    const v11, 0x7f080751

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v11}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    goto :goto_5

    .line 306
    :cond_c
    if-ne v14, v3, :cond_d

    .line 307
    .line 308
    const v11, 0x7f080752

    .line 309
    .line 310
    .line 311
    invoke-static {v1, v11}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    goto :goto_5

    .line 316
    :cond_d
    const/4 v11, 0x0

    .line 317
    :goto_5
    if-eqz v11, :cond_e

    .line 318
    .line 319
    const-string v3, "  "

    .line 320
    .line 321
    invoke-virtual {v8, v15, v3}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    const v2, 0x7f0710e3

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    const/4 v5, 0x0

    .line 344
    invoke-virtual {v11, v5, v5, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 345
    .line 346
    .line 347
    new-instance v2, Landroid/text/style/ImageSpan;

    .line 348
    .line 349
    invoke-direct {v2, v11}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 350
    .line 351
    .line 352
    add-int/lit8 v3, v15, 0x1

    .line 353
    .line 354
    const/16 v5, 0x21

    .line 355
    .line 356
    invoke-virtual {v8, v2, v15, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 357
    .line 358
    .line 359
    add-int/lit8 v15, v15, 0x2

    .line 360
    .line 361
    add-int/lit8 v13, v13, 0x2

    .line 362
    .line 363
    :cond_e
    const-string v2, ", length: "

    .line 364
    .line 365
    if-eq v14, v9, :cond_14

    .line 366
    .line 367
    const/4 v3, 0x3

    .line 368
    if-eq v14, v3, :cond_14

    .line 369
    .line 370
    const/4 v3, 0x1

    .line 371
    if-ne v14, v3, :cond_f

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_f
    const/4 v5, 0x6

    .line 375
    if-ne v14, v5, :cond_13

    .line 376
    .line 377
    add-int/lit8 v5, v13, -0x1

    .line 378
    .line 379
    const/4 v9, 0x0

    .line 380
    :goto_6
    if-ge v15, v5, :cond_12

    .line 381
    .line 382
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    if-gt v11, v5, :cond_10

    .line 387
    .line 388
    const-string/jumbo v11, "removeContinuousWhiteSpaceFromEnd, ignore, textIdx: "

    .line 389
    .line 390
    .line 391
    invoke-static {v5, v11, v2}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v4, v3}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_10
    add-int/lit8 v3, v5, -0x1

    .line 411
    .line 412
    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    const/16 v11, 0x20

    .line 417
    .line 418
    if-ne v11, v3, :cond_11

    .line 419
    .line 420
    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-ne v11, v3, :cond_11

    .line 425
    .line 426
    add-int/lit8 v3, v5, 0x1

    .line 427
    .line 428
    invoke-virtual {v8, v5, v3, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 429
    .line 430
    .line 431
    add-int/lit8 v9, v9, 0x1

    .line 432
    .line 433
    :cond_11
    :goto_7
    add-int/lit8 v5, v5, -0x1

    .line 434
    .line 435
    const/4 v3, 0x1

    .line 436
    goto :goto_6

    .line 437
    :cond_12
    sub-int/2addr v13, v9

    .line 438
    :cond_13
    const/16 v11, 0x20

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_14
    :goto_8
    add-int/lit8 v3, v13, -0x1

    .line 442
    .line 443
    const/4 v5, 0x0

    .line 444
    :goto_9
    if-gt v15, v3, :cond_17

    .line 445
    .line 446
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-gt v9, v3, :cond_15

    .line 451
    .line 452
    const-string/jumbo v9, "removeWhiteSpaceFromEnd, ignore, textIdx: "

    .line 453
    .line 454
    .line 455
    invoke-static {v3, v9, v2}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-static {v4, v9}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const/16 v11, 0x20

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_15
    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    const/16 v11, 0x20

    .line 481
    .line 482
    if-ne v11, v9, :cond_16

    .line 483
    .line 484
    add-int/lit8 v9, v3, 0x1

    .line 485
    .line 486
    invoke-virtual {v8, v3, v9, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 487
    .line 488
    .line 489
    add-int/lit8 v5, v5, 0x1

    .line 490
    .line 491
    :cond_16
    :goto_a
    add-int/lit8 v3, v3, -0x1

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_17
    const/16 v11, 0x20

    .line 495
    .line 496
    sub-int/2addr v13, v5

    .line 497
    :goto_b
    add-int/lit8 v2, v13, -0x1

    .line 498
    .line 499
    :goto_c
    const/16 v3, 0xa

    .line 500
    .line 501
    if-ge v15, v2, :cond_1a

    .line 502
    .line 503
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-gt v2, v5, :cond_18

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_18
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-ne v3, v5, :cond_19

    .line 515
    .line 516
    add-int/lit8 v3, v2, 0x1

    .line 517
    .line 518
    sget-object v5, Lps/a;->a:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v8, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 521
    .line 522
    .line 523
    :cond_19
    :goto_d
    add-int/lit8 v2, v2, -0x1

    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_1a
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-ne v13, v2, :cond_1b

    .line 531
    .line 532
    sget-object v2, Lps/a;->a:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v8, v13, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 535
    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_1b
    if-ge v13, v2, :cond_1c

    .line 539
    .line 540
    invoke-virtual {v8, v13}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-ne v3, v2, :cond_1c

    .line 545
    .line 546
    sget-object v2, Lps/a;->a:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v8, v13, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 549
    .line 550
    .line 551
    :cond_1c
    :goto_e
    invoke-virtual {v8, v15, v13}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    new-instance v3, Lps/b;

    .line 560
    .line 561
    invoke-direct {v3, v1, v2, v14}, Lps/b;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 562
    .line 563
    .line 564
    const/16 v5, 0x21

    .line 565
    .line 566
    invoke-virtual {v8, v3, v15, v13, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 567
    .line 568
    .line 569
    new-instance v2, Landroid/text/style/TypefaceSpan;

    .line 570
    .line 571
    const-string/jumbo v3, "sec"

    .line 572
    .line 573
    .line 574
    const/4 v9, 0x0

    .line 575
    invoke-static {v3, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    const/16 v14, 0x1f4

    .line 580
    .line 581
    invoke-static {v3, v14, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-direct {v2, v3}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8, v2, v15, v13, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 589
    .line 590
    .line 591
    :goto_f
    add-int/lit8 v12, v12, -0x1

    .line 592
    .line 593
    const/4 v2, 0x1

    .line 594
    const/4 v3, 0x0

    .line 595
    goto/16 :goto_4

    .line 596
    .line 597
    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    const-string v1, "getSOMRecognized, caller: onDataChanged, lastModifiedTime: "

    .line 600
    .line 601
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    move-wide/from16 v11, p5

    .line 605
    .line 606
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v4, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    new-instance v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;

    .line 617
    .line 618
    move-object/from16 v9, p3

    .line 619
    .line 620
    move-object/from16 v10, p4

    .line 621
    .line 622
    invoke-direct/range {v5 .. v12}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;J)V

    .line 623
    .line 624
    .line 625
    return-object v5
.end method

.method public static h()V
    .locals 10

    .line 1
    sget-object v0, Lps/c;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x7f03004e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const v4, 0x7f030050

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const v5, 0x7f03004d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v5, 0x7f03004f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->length()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    move v7, v5

    .line 67
    :goto_0
    if-ge v7, v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3, v7, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v2, v7, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v7, v7, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :catch_0
    move-exception v5

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    if-eqz v4, :cond_2

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->length()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    move v7, v5

    .line 105
    :goto_1
    if-ge v7, v6, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1, v7, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v4, v7, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    add-int/lit8 v7, v7, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const/high16 v5, -0x1000000

    .line 130
    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const v7, 0x7f060b6f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 156
    .line 157
    .line 158
    :cond_3
    if-eqz v3, :cond_4

    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 161
    .line 162
    .line 163
    :cond_4
    if-eqz v4, :cond_5

    .line 164
    .line 165
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 166
    .line 167
    .line 168
    :cond_5
    if-eqz v1, :cond_9

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :goto_2
    :try_start_1
    const-string v6, "SOMRecognizeUtil"

    .line 175
    .line 176
    new-instance v7, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v8, "initConvertedColors# exception "

    .line 182
    .line 183
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v6, v5}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 206
    .line 207
    .line 208
    :cond_6
    if-eqz v3, :cond_7

    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 211
    .line 212
    .line 213
    :cond_7
    if-eqz v4, :cond_8

    .line 214
    .line 215
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 216
    .line 217
    .line 218
    :cond_8
    if-eqz v1, :cond_9

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_3
    return-void

    .line 224
    :goto_4
    if-eqz v2, :cond_a

    .line 225
    .line 226
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 227
    .line 228
    .line 229
    :cond_a
    if-eqz v3, :cond_b

    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 232
    .line 233
    .line 234
    :cond_b
    if-eqz v4, :cond_c

    .line 235
    .line 236
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 237
    .line 238
    .line 239
    :cond_c
    if-eqz v1, :cond_d

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 242
    .line 243
    .line 244
    :cond_d
    throw v0
.end method

.method public static i(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lho/h;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "_screenoff"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static j(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    new-instance v0, Lki0/a;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    if-ge v3, v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v3, "getPageIds, uuid: "

    .line 34
    .line 35
    const-string v5, ", pageSize: "

    .line 36
    .line 37
    invoke-static {v3, p2, v5}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v5, "SOMRecognizeUtil"

    .line 53
    .line 54
    invoke-static {v5, v3}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    if-ge v2, v4, :cond_1

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v1, Landroid/os/CancellationSignal;

    .line 76
    .line 77
    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p2, p1, v0, v1}, Lki0/a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;Landroid/os/CancellationSignal;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_2
    new-instance v0, Lki0/a;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getDrawnRectOfAllObject()Landroid/graphics/RectF;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 96
    .line 97
    const v2, 0x40350750

    .line 98
    .line 99
    .line 100
    mul-float/2addr v2, v1

    .line 101
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 102
    .line 103
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 104
    .line 105
    sub-float/2addr v3, v4

    .line 106
    cmpg-float v4, v2, v3

    .line 107
    .line 108
    if-gez v4, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v2, v3

    .line 112
    :goto_1
    new-instance v3, Landroid/graphics/RectF;

    .line 113
    .line 114
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 115
    .line 116
    const/high16 v4, 0x3f800000    # 1.0f

    .line 117
    .line 118
    add-float/2addr v1, v4

    .line 119
    add-float/2addr v2, v0

    .line 120
    add-float/2addr v2, v4

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-direct {v3, v4, v0, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Landroid/os/CancellationSignal;

    .line 126
    .line 127
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v1, ", recognitionRect: "

    .line 131
    .line 132
    sget-object v2, Lki0/a;->a:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v4, "recognizeWord_Note, end "

    .line 135
    .line 136
    .line 137
    new-instance v5, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_4

    .line 147
    .line 148
    const-string/jumbo p0, "recognizeWord_Note, not supported"

    .line 149
    .line 150
    .line 151
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v5

    .line 155
    :cond_4
    :try_start_0
    new-instance v6, Lji0/g;

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-direct {v6, p0, v7}, Lji0/g;-><init>(Landroid/content/Context;Lei0/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    :try_start_1
    new-instance p0, Lcom/vladsch/flexmark/formatter/internal/c;

    .line 162
    .line 163
    const/16 v7, 0x14

    .line 164
    .line 165
    invoke-direct {p0, v7}, Lcom/vladsch/flexmark/formatter/internal/c;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iget-object v7, v6, Lji0/g;->c:Lji0/q;

    .line 169
    .line 170
    if-eqz v7, :cond_5

    .line 171
    .line 172
    iput-object p0, v7, Lji0/q;->f:Lcom/vladsch/flexmark/formatter/internal/c;

    .line 173
    .line 174
    :cond_5
    invoke-virtual {v6, p2, p1, v3, v0}, Lji0/g;->o(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Landroid/graphics/RectF;Landroid/os/CancellationSignal;)Lyd0/t;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-instance p1, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p2, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 198
    .line 199
    .line 200
    new-instance p0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    .line 224
    .line 225
    :try_start_2
    invoke-virtual {v6}, Lji0/g;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 226
    .line 227
    .line 228
    return-object v5

    .line 229
    :catch_0
    move-exception p0

    .line 230
    goto :goto_3

    .line 231
    :catchall_0
    move-exception p0

    .line 232
    :try_start_3
    invoke-virtual {v6}, Lji0/g;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :catchall_1
    move-exception p1

    .line 237
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 241
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string/jumbo p2, "recognizeWord_Note, e: "

    .line 244
    .line 245
    .line 246
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v5
.end method
