.class public final Luf0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyd0/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesTagRepository"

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
    sput-object v0, Luf0/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Luf0/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->p0()Lyd0/t1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Luf0/a;->b:Lyd0/t1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "delete, uuids: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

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
    sget-object v1, Luf0/a;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Luf0/a;->b:Lyd0/t1;

    .line 25
    .line 26
    check-cast v0, Lyd0/v1;

    .line 27
    .line 28
    iget-object v1, v0, Lyd0/v1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-static {v0, p1}, Lyd0/v1;->A(Lyd0/v1;Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Luf0/a;->g()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 8

    .line 1
    sget-object v0, Luf0/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getAll"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Luf0/a;->b:Lyd0/t1;

    .line 9
    .line 10
    check-cast p0, Lyd0/v1;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string v1, "SELECT `tag_list`.`_id` AS `_id`, `tag_list`.`normalizeName` AS `normalizeName`, `tag_list`.`docUUID` AS `docUUID`, `tag_list`.`displayName` AS `displayName`  FROM tag_list"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lyd0/v1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    new-instance v3, Lae0/v;

    .line 47
    .line 48
    invoke-direct {v3}, Lae0/v;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    move-object v4, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_1
    iput-object v4, v3, Lae0/v;->a:Ljava/lang/Long;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    move-object v4, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :goto_2
    iput-object v4, v3, Lae0/v;->b:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    move-object v4, v5

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :goto_3
    iput-object v4, v3, Lae0/v;->c:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_3
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :goto_4
    iput-object v5, v3, Lae0/v;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto :goto_5

    .line 120
    :cond_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :goto_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 131
    .line 132
    .line 133
    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Luf0/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "getDataForTagBoard"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p0

    .line 13
    .line 14
    iget-object v2, v2, Luf0/a;->b:Lyd0/t1;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lje/a;

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    invoke-direct {v4, v5}, Lje/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lje/a;->d0()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "tag_list._id"

    .line 35
    .line 36
    .line 37
    const-string v6, "id"

    .line 38
    .line 39
    invoke-virtual {v4, v5, v6}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "tag_list.displayName"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "tag"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v7, v8}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 49
    .line 50
    .line 51
    const-string v7, "\'application/sdoc\'"

    .line 52
    .line 53
    const-string v9, "mime_type"

    .line 54
    .line 55
    invoke-virtual {v4, v7, v9}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v10, "sdoc.createdAt"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v11, "timestamp"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v10, v11}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lnd/n;->p()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const-string/jumbo v13, "thumbnail_uri"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v12, v13}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v12, "sdoc.title"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v14, "text_1"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v12, v14}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 84
    .line 85
    .line 86
    const-string v15, "CASE WHEN sdoc.isLock = 0 THEN CAST(sdoc.content AS TEXT) ELSE NULL END"

    .line 87
    .line 88
    move-object/from16 p0, v2

    .line 89
    .line 90
    const-string/jumbo v2, "text_2"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v15, v2}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 94
    .line 95
    .line 96
    move-object/from16 v16, v2

    .line 97
    .line 98
    const-string/jumbo v2, "sdoc.UUID"

    .line 99
    .line 100
    .line 101
    move-object/from16 v17, v15

    .line 102
    .line 103
    const-string/jumbo v15, "sdocUUID"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2, v15}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 107
    .line 108
    .line 109
    move-object/from16 v18, v2

    .line 110
    .line 111
    const-string/jumbo v2, "sdoc.isLock"

    .line 112
    .line 113
    .line 114
    move-object/from16 v19, v15

    .line 115
    .line 116
    const-string v15, "isLocked"

    .line 117
    .line 118
    invoke-virtual {v4, v2, v15}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 119
    .line 120
    .line 121
    move-object/from16 v20, v2

    .line 122
    .line 123
    iget-object v2, v4, Lje/a;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    move-object/from16 v21, v15

    .line 128
    .line 129
    const-string v15, "MAX(sdoc.serverTimestamp)"

    .line 130
    .line 131
    move-object/from16 v22, v12

    .line 132
    .line 133
    const-string v12, " AS "

    .line 134
    .line 135
    move-object/from16 v23, v14

    .line 136
    .line 137
    const-string/jumbo v14, "timestamp_tag"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v15, v12, v14}, Landroidx/compose/material3/internal/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v15, "tag_list"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v15}, Lje/a;->s(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v15, "sdoc"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v15}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 153
    .line 154
    .line 155
    move-object/from16 v24, v15

    .line 156
    .line 157
    const-string/jumbo v15, "tag_list.docUUID = sdoc.UUID"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v15}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 161
    .line 162
    .line 163
    const-string v15, "content"

    .line 164
    .line 165
    invoke-virtual {v4, v15}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 166
    .line 167
    .line 168
    move-object/from16 v25, v15

    .line 169
    .line 170
    const-string/jumbo v15, "tag_list.docUUID = content.sdocUUID"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v15}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 174
    .line 175
    .line 176
    const-string v15, "mapped_document"

    .line 177
    .line 178
    invoke-virtual {v4, v15}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 179
    .line 180
    .line 181
    move-object/from16 v26, v15

    .line 182
    .line 183
    const-string/jumbo v15, "tag_list.docUUID = mapped_document.UUID"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v15}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v15, "sdoc.UUID IS NOT NULL"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v15}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 193
    .line 194
    .line 195
    move-object/from16 v27, v15

    .line 196
    .line 197
    const-string/jumbo v15, "sdoc.isDeleted IS 0"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v15}, Lje/a;->e(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v28, v15

    .line 204
    .line 205
    const-string v15, "mapped_document.mappedUUID IS NULL"

    .line 206
    .line 207
    invoke-virtual {v4, v15}, Lje/a;->e(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v0}, Lje/a;->e(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v1}, Lje/a;->S(Ljava/lang/String;)Lje/a;

    .line 214
    .line 215
    .line 216
    const-string v15, " GROUP BY "

    .line 217
    .line 218
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Lje/a;->h()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v2, " UNION "

    .line 232
    .line 233
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    new-instance v2, Lje/a;

    .line 237
    .line 238
    const/16 v4, 0x8

    .line 239
    .line 240
    invoke-direct {v2, v4}, Lje/a;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Lje/a;->d0()V

    .line 244
    .line 245
    .line 246
    const-string v4, "hashtagContent._id + 1073741823"

    .line 247
    .line 248
    invoke-virtual {v2, v4, v6}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 249
    .line 250
    .line 251
    const-string v4, "hashtag.name"

    .line 252
    .line 253
    invoke-virtual {v2, v4, v8}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v7, v9}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v10, v11}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lnd/n;->p()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v2, v4, v13}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 267
    .line 268
    .line 269
    move-object/from16 v4, v22

    .line 270
    .line 271
    move-object/from16 v5, v23

    .line 272
    .line 273
    invoke-virtual {v2, v4, v5}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 274
    .line 275
    .line 276
    move-object/from16 v5, v16

    .line 277
    .line 278
    move-object/from16 v4, v17

    .line 279
    .line 280
    invoke-virtual {v2, v4, v5}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 281
    .line 282
    .line 283
    move-object/from16 v4, v18

    .line 284
    .line 285
    move-object/from16 v5, v19

    .line 286
    .line 287
    invoke-virtual {v2, v4, v5}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 288
    .line 289
    .line 290
    move-object/from16 v4, v20

    .line 291
    .line 292
    move-object/from16 v5, v21

    .line 293
    .line 294
    invoke-virtual {v2, v4, v5}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 295
    .line 296
    .line 297
    iget-object v4, v2, Lje/a;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v5, "MAX(hashtagContent.lastModifiedAt)"

    .line 302
    .line 303
    invoke-static {v4, v5, v12, v14}, Landroidx/compose/material3/internal/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v5, "hashtagContent"

    .line 307
    .line 308
    invoke-virtual {v2, v5}, Lje/a;->s(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v5, "hashtag"

    .line 312
    .line 313
    invoke-virtual {v2, v5}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 314
    .line 315
    .line 316
    const-string v5, "hashtagContent.hashtagUUID = hashtag.UUID"

    .line 317
    .line 318
    invoke-virtual {v2, v5}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 319
    .line 320
    .line 321
    move-object/from16 v5, v24

    .line 322
    .line 323
    invoke-virtual {v2, v5}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 324
    .line 325
    .line 326
    const-string v5, "hashtagContent.sdocUUID = sdoc.UUID"

    .line 327
    .line 328
    invoke-virtual {v2, v5}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 329
    .line 330
    .line 331
    move-object/from16 v5, v25

    .line 332
    .line 333
    invoke-virtual {v2, v5}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 334
    .line 335
    .line 336
    const-string v5, "hashtagContent.sdocUUID = content.sdocUUID"

    .line 337
    .line 338
    invoke-virtual {v2, v5}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 339
    .line 340
    .line 341
    move-object/from16 v5, v26

    .line 342
    .line 343
    invoke-virtual {v2, v5}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v5, "sdoc.UUID = mapped_document.UUID"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v5}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 350
    .line 351
    .line 352
    move-object/from16 v5, v27

    .line 353
    .line 354
    invoke-virtual {v2, v5}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 355
    .line 356
    .line 357
    const-string v5, "hashtagContent.isDeleted IS 0"

    .line 358
    .line 359
    invoke-virtual {v2, v5}, Lje/a;->e(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v5, "hashtag.isDeleted IS 0"

    .line 363
    .line 364
    invoke-virtual {v2, v5}, Lje/a;->e(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v5, v28

    .line 368
    .line 369
    invoke-virtual {v2, v5}, Lje/a;->e(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v5, "mapped_document.UUID IS NULL"

    .line 373
    .line 374
    invoke-virtual {v2, v5}, Lje/a;->e(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v0}, Lje/a;->e(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v1}, Lje/a;->S(Ljava/lang/String;)Lje/a;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v0, "hashtagContent._id"

    .line 387
    .line 388
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Lje/a;->h()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    new-instance v1, Lkd0/f;

    .line 403
    .line 404
    move-object/from16 v2, p3

    .line 405
    .line 406
    invoke-direct {v1, v0, v2}, Lkd0/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v2, p0

    .line 410
    .line 411
    check-cast v2, Lyd0/v1;

    .line 412
    .line 413
    iget-object v0, v2, Lyd0/v1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Landroidx/room/b0;->v(Lx4/e;)Landroid/database/Cursor;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    sget-object v0, Luf0/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getTags, docUuid : "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Luf0/a;->b:Lyd0/t1;

    .line 9
    .line 10
    check-cast p0, Lyd0/v1;

    .line 11
    .line 12
    iget-object p0, p0, Lyd0/v1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string v1, "SELECT * FROM tag_list WHERE docUUID=?  ORDER BY displayName ASC"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :try_start_0
    const-string p1, "_id"

    .line 38
    .line 39
    invoke-static {p0, p1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const-string v0, "normalizeName"

    .line 44
    .line 45
    invoke-static {p0, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string v2, "docUUID"

    .line 50
    .line 51
    invoke-static {p0, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const-string v3, "displayName"

    .line 56
    .line 57
    invoke-static {p0, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    new-instance v5, Lae0/v;

    .line 77
    .line 78
    invoke-direct {v5}, Lae0/v;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/4 v7, 0x0

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    move-object v6, v7

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    :goto_2
    iput-object v6, v5, Lae0/v;->a:Ljava/lang/Long;

    .line 99
    .line 100
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    move-object v6, v7

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :goto_3
    iput-object v6, v5, Lae0/v;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    move-object v6, v7

    .line 121
    goto :goto_4

    .line 122
    :cond_3
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    :goto_4
    iput-object v6, v5, Lae0/v;->c:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_4
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    :goto_5
    iput-object v7, v5, Lae0/v;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    goto :goto_6

    .line 147
    :cond_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :goto_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 158
    .line 159
    .line 160
    throw p1
.end method

.method public final e(Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "insert, entities : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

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
    sget-object v1, Luf0/a;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Luf0/a;->b:Lyd0/t1;

    .line 25
    .line 26
    check-cast v0, Lyd0/v1;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lyd0/v1;->h(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Luf0/a;->g()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f(Ljava/util/Collection;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Luf0/a;->b:Lyd0/t1;

    .line 2
    .line 3
    check-cast p0, Lyd0/v1;

    .line 4
    .line 5
    iget-object p0, p0, Lyd0/v1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 6
    .line 7
    const-string v0, "SELECT 1 FROM tag_list WHERE docUUID IN ("

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1, v0}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 18
    .line 19
    .line 20
    const-string v2, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x1

    .line 38
    move v2, v1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroidx/room/h0;->h(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v0, v2, v3}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 78
    .line 79
    .line 80
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v1, v2

    .line 85
    :goto_2
    move v2, v1

    .line 86
    goto :goto_3

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object p0, p0, Luf0/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isPowerManageMode(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lrd0/b;->c:Landroid/net/Uri;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "notifyTagBoard, e : "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Luf0/a;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luf0/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Luf0/a;->f(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isPowerManageMode(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lrd0/b;->c:Landroid/net/Uri;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "notifyTagBoard, e : "

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Luf0/a;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final i(Ljava/util/HashSet;Ljava/util/HashSet;Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    sget-object v0, Luf0/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateTags"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Luf0/a;->b:Lyd0/t1;

    .line 16
    .line 17
    check-cast p1, Lyd0/v1;

    .line 18
    .line 19
    iget-object v0, p1, Lyd0/v1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {p1, p2, p3}, Lyd0/v1;->B(Lyd0/v1;Ljava/util/HashSet;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Luf0/a;->g()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    if-nez p4, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lvd0/a;->a()Lvd0/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lvd0/a;->b(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method
