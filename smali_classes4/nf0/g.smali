.class public final Lnf0/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lyd0/z;

.field public final b:Lyd0/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesContentRepository"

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
    sput-object v0, Lnf0/g;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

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
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->C()Lyd0/z;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lnf0/g;->a:Lyd0/z;

    .line 13
    .line 14
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->J()Lyd0/j0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lnf0/g;->b:Lyd0/j0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deleteBySDocUuid, docUuids : "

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
    sget-object v1, Lnf0/g;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lnf0/g;->a:Lyd0/z;

    .line 25
    .line 26
    check-cast p0, Lyd0/a0;

    .line 27
    .line 28
    iget-object v0, p0, Lyd0/a0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-static {p0, p1}, Lyd0/a0;->d(Lyd0/a0;Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 8

    .line 1
    sget-object v0, Lnf0/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getAllDataList, getAllDataList"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnf0/g;->a:Lyd0/z;

    .line 9
    .line 10
    check-cast p0, Lyd0/a0;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string v1, "SELECT `content`.`_id` AS `_id`, `content`.`UUID` AS `UUID`, `content`.`isDeleted` AS `isDeleted`, `content`.`isDirty` AS `isDirty`, `content`.`accountType` AS `accountType`, `content`.`accountName` AS `accountName`, `content`.`sdocUUID` AS `sdocUUID`, `content`.`mime_type` AS `mime_type`, `content`.`displayName` AS `displayName`, `content`.`srcID` AS `srcID`, `content`.`data` AS `data`, `content`.`_data` AS `_data`, `content`.`filePath` AS `filePath`, `content`.`contentSecureVersion` AS `contentSecureVersion`, `content`.`createdAt` AS `createdAt`, `content`.`size` AS `size` FROM content"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lyd0/a0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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
    if-eqz v3, :cond_a

    .line 45
    .line 46
    new-instance v3, Lae0/k;

    .line 47
    .line 48
    invoke-direct {v3}, Lae0/k;-><init>()V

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
    iput-object v4, v3, Lae0/k;->a:Ljava/lang/Long;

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
    iput-object v4, v3, Lae0/k;->b:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iput v4, v3, Lae0/k;->c:I

    .line 91
    .line 92
    const/4 v4, 0x3

    .line 93
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iput v4, v3, Lae0/k;->d:I

    .line 98
    .line 99
    const/4 v4, 0x4

    .line 100
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    move-object v4, v5

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :goto_3
    iput-object v4, v3, Lae0/k;->e:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v4, 0x5

    .line 115
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_3

    .line 120
    .line 121
    move-object v4, v5

    .line 122
    goto :goto_4

    .line 123
    :cond_3
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :goto_4
    iput-object v4, v3, Lae0/k;->f:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v4, 0x6

    .line 130
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    move-object v4, v5

    .line 137
    goto :goto_5

    .line 138
    :cond_4
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :goto_5
    iput-object v4, v3, Lae0/k;->g:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v4, 0x7

    .line 145
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_5

    .line 150
    .line 151
    move-object v4, v5

    .line 152
    goto :goto_6

    .line 153
    :cond_5
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :goto_6
    iput-object v4, v3, Lae0/k;->h:Ljava/lang/String;

    .line 158
    .line 159
    const/16 v4, 0x8

    .line 160
    .line 161
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_6

    .line 166
    .line 167
    move-object v4, v5

    .line 168
    goto :goto_7

    .line 169
    :cond_6
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :goto_7
    iput-object v4, v3, Lae0/k;->i:Ljava/lang/String;

    .line 174
    .line 175
    const/16 v4, 0x9

    .line 176
    .line 177
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iput v4, v3, Lae0/k;->j:I

    .line 182
    .line 183
    const/16 v4, 0xa

    .line 184
    .line 185
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_7

    .line 190
    .line 191
    move-object v4, v5

    .line 192
    goto :goto_8

    .line 193
    :cond_7
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    :goto_8
    iput-object v4, v3, Lae0/k;->k:[B

    .line 198
    .line 199
    const/16 v4, 0xb

    .line 200
    .line 201
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_8

    .line 206
    .line 207
    move-object v4, v5

    .line 208
    goto :goto_9

    .line 209
    :cond_8
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    :goto_9
    iput-object v4, v3, Lae0/k;->l:Ljava/lang/String;

    .line 214
    .line 215
    const/16 v4, 0xc

    .line 216
    .line 217
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_9

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_9
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    :goto_a
    iput-object v5, v3, Lae0/k;->m:Ljava/lang/String;

    .line 229
    .line 230
    const/16 v4, 0xd

    .line 231
    .line 232
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    iput v4, v3, Lae0/k;->n:I

    .line 237
    .line 238
    const/16 v4, 0xe

    .line 239
    .line 240
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    iput-wide v4, v3, Lae0/k;->o:J

    .line 245
    .line 246
    const/16 v4, 0xf

    .line 247
    .line 248
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    iput-wide v4, v3, Lae0/k;->p:J

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :catchall_0
    move-exception v0

    .line 260
    goto :goto_b

    .line 261
    :cond_a
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 265
    .line 266
    .line 267
    return-object v2

    .line 268
    :goto_b
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 272
    .line 273
    .line 274
    throw v0
.end method

.method public final c(Lae0/k;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "insert, entity : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lnf0/g;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lnf0/g;->a:Lyd0/z;

    .line 21
    .line 22
    check-cast p0, Lyd0/a0;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lyd0/a0;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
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
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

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
    sget-object v1, Lnf0/g;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lnf0/g;->a:Lyd0/z;

    .line 25
    .line 26
    check-cast p0, Lyd0/a0;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lyd0/a0;->h(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
