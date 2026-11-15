.class public final Lmf0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

.field public final b:Lyd0/e0;

.field public final c:Lyd0/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesDocumentCoverRepository"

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
    sput-object v0, Lmf0/c;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lmf0/c;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->I()Lyd0/e0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lmf0/c;->b:Lyd0/e0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->i0()Lyd0/i2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lmf0/c;->c:Lyd0/i2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lee0/a;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lmf0/c;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "getCoverStateTuple, uuid: "

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v1, v1, Lmf0/c;->b:Lyd0/e0;

    .line 13
    .line 14
    check-cast v1, Lyd0/g0;

    .line 15
    .line 16
    iget-object v1, v1, Lyd0/g0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const-string v3, "SELECT document_cover.*, state FROM document_cover JOIN suggested_cover ON document_cover.documentUUID = suggested_cover.documentUUID WHERE document_cover.documentUUID = ?"

    .line 20
    .line 21
    invoke-static {v2, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Landroidx/room/h0;->h(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3, v2, v0}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1}, Landroidx/room/b0;->b()V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :try_start_0
    const-string v0, "documentUUID"

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string/jumbo v2, "templateUUID"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string/jumbo v4, "title"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const-string/jumbo v5, "title_alignment"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const-string/jumbo v6, "summary"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const-string/jumbo v7, "summary_alignment"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const-string v8, "categoryUUID"

    .line 83
    .line 84
    invoke-static {v1, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const-string v9, "backgroundColor"

    .line 89
    .line 90
    invoke-static {v1, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const-string v10, "createdAt"

    .line 95
    .line 96
    invoke-static {v1, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const-string v11, "lastModifiedAt"

    .line 101
    .line 102
    invoke-static {v1, v11}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    const-string v12, "isEnabled"

    .line 107
    .line 108
    invoke-static {v1, v12}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    const-string/jumbo v13, "state"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v13}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    const/4 v15, 0x0

    .line 124
    if-eqz v14, :cond_7

    .line 125
    .line 126
    new-instance v14, Lee0/a;

    .line 127
    .line 128
    invoke-direct {v14}, Lee0/a;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    if-eqz v16, :cond_1

    .line 136
    .line 137
    move-object v0, v15

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_1
    iput-object v0, v14, Lae0/l;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    move-object v0, v15

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_2
    iput-object v0, v14, Lae0/l;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    move-object v0, v15

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_3
    iput-object v0, v14, Lae0/l;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iput v0, v14, Lae0/l;->d:I

    .line 178
    .line 179
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    move-object v0, v15

    .line 186
    goto :goto_4

    .line 187
    :cond_4
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_4
    iput-object v0, v14, Lae0/l;->e:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput v0, v14, Lae0/l;->f:I

    .line 198
    .line 199
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    move-object v0, v15

    .line 206
    goto :goto_5

    .line 207
    :cond_5
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_5
    iput-object v0, v14, Lae0/l;->g:Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_6
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    :goto_6
    iput-object v15, v14, Lae0/l;->h:Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    iput-wide v4, v14, Lae0/l;->i:J

    .line 231
    .line 232
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    iput-wide v4, v14, Lae0/l;->j:J

    .line 237
    .line 238
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iput v0, v14, Lae0/l;->k:I

    .line 243
    .line 244
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iput v0, v14, Lee0/a;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    .line 250
    move-object v15, v14

    .line 251
    goto :goto_7

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    goto :goto_8

    .line 254
    :cond_7
    :goto_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 258
    .line 259
    .line 260
    return-object v15

    .line 261
    :goto_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 265
    .line 266
    .line 267
    throw v0
.end method

.method public final b(Ljava/lang/String;)Lae0/l;
    .locals 14

    .line 1
    iget-object p0, p0, Lmf0/c;->b:Lyd0/e0;

    .line 2
    .line 3
    check-cast p0, Lyd0/g0;

    .line 4
    .line 5
    iget-object p0, p0, Lyd0/g0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string v1, "SELECT * FROM document_cover WHERE documentUUID=?"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :try_start_0
    const-string p1, "documentUUID"

    .line 31
    .line 32
    invoke-static {p0, p1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const-string/jumbo v0, "templateUUID"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v2, "title"

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string/jumbo v3, "title_alignment"

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const-string/jumbo v4, "summary"

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const-string/jumbo v5, "summary_alignment"

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const-string v6, "categoryUUID"

    .line 72
    .line 73
    invoke-static {p0, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const-string v7, "backgroundColor"

    .line 78
    .line 79
    invoke-static {p0, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const-string v8, "createdAt"

    .line 84
    .line 85
    invoke-static {p0, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const-string v9, "lastModifiedAt"

    .line 90
    .line 91
    invoke-static {p0, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const-string v10, "isEnabled"

    .line 96
    .line 97
    invoke-static {p0, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const/4 v12, 0x0

    .line 106
    if-eqz v11, :cond_7

    .line 107
    .line 108
    new-instance v11, Lae0/l;

    .line 109
    .line 110
    invoke-direct {v11}, Lae0/l;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_1

    .line 118
    .line 119
    move-object p1, v12

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_1
    iput-object p1, v11, Lae0/l;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    move-object p1, v12

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_2
    iput-object p1, v11, Lae0/l;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    move-object p1, v12

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :goto_3
    iput-object p1, v11, Lae0/l;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iput p1, v11, Lae0/l;->d:I

    .line 160
    .line 161
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    move-object p1, v12

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_4
    iput-object p1, v11, Lae0/l;->e:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iput p1, v11, Lae0/l;->f:I

    .line 180
    .line 181
    invoke-interface {p0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    move-object p1, v12

    .line 188
    goto :goto_5

    .line 189
    :cond_5
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :goto_5
    iput-object p1, v11, Lae0/l;->g:Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {p0, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_6

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    :goto_6
    iput-object v12, v11, Lae0/l;->h:Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    iput-wide v2, v11, Lae0/l;->i:J

    .line 213
    .line 214
    invoke-interface {p0, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    iput-wide v2, v11, Lae0/l;->j:J

    .line 219
    .line 220
    invoke-interface {p0, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    iput p1, v11, Lae0/l;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    .line 226
    move-object v12, v11

    .line 227
    goto :goto_7

    .line 228
    :catchall_0
    move-exception p1

    .line 229
    goto :goto_8

    .line 230
    :cond_7
    :goto_7
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 234
    .line 235
    .line 236
    return-object v12

    .line 237
    :goto_8
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 241
    .line 242
    .line 243
    throw p1
.end method

.method public final c(Lae0/l;ILjava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "insert, entity: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lae0/l;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", state: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", caller: "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lmf0/c;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p3, v1, v0}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v0, p0, Lmf0/c;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 32
    .line 33
    new-instance v1, La30/d;

    .line 34
    .line 35
    const/4 v6, 0x7

    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p1

    .line 38
    move v4, p2

    .line 39
    move-object v5, p3

    .line 40
    invoke-direct/range {v1 .. v6}, La30/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/room/b0;->x(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    new-instance p1, Lcom/samsung/android/support/senl/nt/data/common/exceptions/NotesSQLiteConstraintException;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/data/common/exceptions/NotesSQLiteConstraintException;-><init>(Landroid/database/sqlite/SQLiteConstraintException;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method
