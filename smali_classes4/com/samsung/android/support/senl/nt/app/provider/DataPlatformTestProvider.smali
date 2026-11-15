.class public final Lcom/samsung/android/support/senl/nt/app/provider/DataPlatformTestProvider;
.super Landroid/content/ContentProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/provider/DataPlatformTestProvider;",
        "Landroid/content/ContentProvider;",
        "<init>",
        "()V",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lud0/b;->s(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 8

    .line 1
    const-string p2, "method"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/provider/DataPlatformTestProvider;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, "DataPlatformTestProvider"

    .line 18
    .line 19
    const-string p1, "call, context is null"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager$Companion;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    new-instance v0, Lau/d;

    .line 41
    .line 42
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Lau/d;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p3, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->addObserver(ILcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager$DataUpdateObserver;)V

    .line 51
    .line 52
    .line 53
    const-string p3, "notify_data_updated"

    .line 54
    .line 55
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    const/4 v0, 0x2

    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->onDataUpdated(I)V

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :cond_2
    const-string p0, "get_all_notes_count"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_9

    .line 77
    .line 78
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    new-instance p0, Lnf0/f;

    .line 86
    .line 87
    invoke-direct {p0}, Lnf0/f;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lnf0/f;->d:Ljava/lang/String;

    .line 91
    .line 92
    const-string p3, "getAllDocumentCountEntryMap, includeConvertedNote : true"

    .line 93
    .line 94
    invoke-static {p1, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lnf0/f;->c:Lyd0/r;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object p3, Lyd0/r;->b:Ljava/lang/String;

    .line 103
    .line 104
    const-string v2, "getAllDocumentCountEntryMap"

    .line 105
    .line 106
    invoke-static {p3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p3, "SELECT category_tree.UUID, category_tree.parentUUID, category_tree.displayName, category_tree.displayNameColor, category_tree.isDeleted, category_tree.createdAt, category_tree.lastModifiedAt, category_tree.recycle_bin_time_moved, category_tree.orderBy, (SELECT COUNT(*) FROM sdoc AS doc WHERE doc.categoryUUID=category_tree.UUID AND doc.isDeleted IS NOT 1) AS documentCount FROM category_tree ORDER BY category_tree.orderBy ASC"

    .line 110
    .line 111
    invoke-static {v1, p3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iget-object v2, p1, Lyd0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 116
    .line 117
    invoke-virtual {v2}, Landroidx/room/b0;->b()V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, p3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const/4 v5, 0x1

    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    new-instance v4, Lbe0/b;

    .line 141
    .line 142
    invoke-direct {v4}, Lbe0/b;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    const/4 v7, 0x0

    .line 150
    if-eqz v6, :cond_3

    .line 151
    .line 152
    move-object v6, v7

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    :goto_1
    iput-object v6, v4, Lbe0/b;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_4

    .line 165
    .line 166
    move-object v5, v7

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :goto_2
    iput-object v5, v4, Lbe0/b;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_5

    .line 179
    .line 180
    move-object v5, v7

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    :goto_3
    iput-object v5, v4, Lbe0/b;->c:Ljava/lang/String;

    .line 187
    .line 188
    const/4 v5, 0x3

    .line 189
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    iput v5, v4, Lbe0/b;->d:I

    .line 194
    .line 195
    const/4 v5, 0x4

    .line 196
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    iput v5, v4, Lbe0/b;->e:I

    .line 201
    .line 202
    const/4 v5, 0x5

    .line 203
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    iput-wide v5, v4, Lbe0/b;->f:J

    .line 208
    .line 209
    const/4 v5, 0x6

    .line 210
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    iput-wide v5, v4, Lbe0/b;->g:J

    .line 215
    .line 216
    const/4 v5, 0x7

    .line 217
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    iput-wide v5, v4, Lbe0/b;->h:J

    .line 222
    .line 223
    const/16 v5, 0x8

    .line 224
    .line 225
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_6

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_6
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    :goto_4
    iput-object v7, v4, Lbe0/b;->i:Ljava/lang/Integer;

    .line 241
    .line 242
    const/16 v5, 0x9

    .line 243
    .line 244
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    iput v5, v4, Lbe0/b;->j:I

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :catchall_0
    move-exception p0

    .line 255
    goto :goto_5

    .line 256
    :cond_7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3}, Landroidx/room/h0;->release()V

    .line 260
    .line 261
    .line 262
    iget-object p3, p0, Lnf0/f;->a:Lyd0/z0;

    .line 263
    .line 264
    iget-object p0, p0, Lnf0/f;->b:Lyd0/b0;

    .line 265
    .line 266
    invoke-static {v3, p3, p0, v5}, Lyd0/r;->j(Ljava/util/List;Lyd0/z0;Lyd0/b0;Z)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p1, p0}, Lyd0/r;->i(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    sget-object p1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->ALL:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lbe0/b;

    .line 285
    .line 286
    if-eqz p0, :cond_8

    .line 287
    .line 288
    iget v1, p0, Lbe0/b;->j:I

    .line 289
    .line 290
    :cond_8
    const-string p0, "key_all_notes_count"

    .line 291
    .line 292
    invoke-virtual {p2, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    return-object p2

    .line 296
    :goto_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p3}, Landroidx/room/h0;->release()V

    .line 300
    .line 301
    .line 302
    throw p0

    .line 303
    :cond_9
    return-object p2
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string/jumbo p2, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/provider/DataPlatformTestProvider;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p1, 0x0

    .line 12
    const-string p2, "DataPlatformTestProvider"

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const-string p0, "delete, context is null"

    .line 17
    .line 18
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    if-nez p3, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->H()Lyd0/d0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p3, p0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p3, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 35
    .line 36
    invoke-virtual {p3}, Landroidx/room/b0;->c()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {p0}, Lyd0/d0;->c(Lyd0/d0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Landroidx/room/b0;->s()V

    .line 46
    .line 47
    .line 48
    const-string p0, "delete all"

    .line 49
    .line 50
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return p1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-virtual {p3}, Landroidx/room/b0;->s()V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->H()Lyd0/d0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p3}, Lkotlin/collections/n;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 76
    .line 77
    .line 78
    :try_start_1
    new-instance v2, Lvu/q;

    .line 79
    .line 80
    const/16 v3, 0x19

    .line 81
    .line 82
    invoke-direct {v2, p0, v3}, Lvu/q;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/16 v3, 0x1f4

    .line 106
    .line 107
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-interface {p0, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/util/List;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lvu/q;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-interface {p0, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 133
    .line 134
    .line 135
    invoke-static {p3}, Lkotlin/collections/n;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v0, "delete, uuids: "

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    array-length p0, p3

    .line 157
    return p0

    .line 158
    :catchall_1
    move-exception p0

    .line 159
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 10

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "insert - start"

    .line 8
    .line 9
    const-string v0, "DataPlatformTestProvider"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/provider/DataPlatformTestProvider;->a()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string p0, "insert, context is null"

    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    if-nez p2, :cond_1

    .line 28
    .line 29
    const-string p0, "insert, selectionArgs is null"

    .line 30
    .line 31
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    const-string p1, "KEY_INSERT_NOTE_DB_ONLY"

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v2, "lastModifiedAt"

    .line 42
    .line 43
    const-string v3, "createdAt"

    .line 44
    .line 45
    const-string v4, "bodyText"

    .line 46
    .line 47
    const-string/jumbo v5, "title"

    .line 48
    .line 49
    .line 50
    const-string v6, "UUID"

    .line 51
    .line 52
    const-string v7, ""

    .line 53
    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p2, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    move-object p1, v7

    .line 69
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_3
    invoke-virtual {p2, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-nez v5, :cond_4

    .line 88
    .line 89
    move-object v5, v7

    .line 90
    :cond_4
    invoke-virtual {p2, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-nez v4, :cond_5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    move-object v7, v4

    .line 98
    :goto_0
    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    invoke-direct {v2, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lzj0/c;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v8, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->f:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 122
    .line 123
    const-string v9, "BACKGROUND_DOCUMENT_SERVICE_ID"

    .line 124
    .line 125
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v4, v6, v8}, Lzj0/c;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "uuid"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, v4, Lzj0/b;->f:Ljava/lang/String;

    .line 138
    .line 139
    new-instance p1, Lwl0/a;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v2, p1, Lwl0/a;->c:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p0, p1, Lwl0/a;->d:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v5, p1, Lwl0/a;->a:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v7, p1, Lwl0/a;->b:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v3, p1, Lwl0/a;->f:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p2, p1, Lwl0/a;->g:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p1, v4, Lzj0/b;->e:Lzj0/a;

    .line 157
    .line 158
    invoke-virtual {v4}, Lzj0/b;->a()V

    .line 159
    .line 160
    .line 161
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catch_0
    move-exception p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string p1, "insertNote, e: "

    .line 171
    .line 172
    invoke-static {p1, p0, v0}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    return-object v1

    .line 176
    :cond_6
    invoke-virtual {p2, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-nez p0, :cond_7

    .line 181
    .line 182
    move-object p0, v7

    .line 183
    :cond_7
    invoke-virtual {p2, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-nez p1, :cond_8

    .line 188
    .line 189
    move-object p1, v7

    .line 190
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v8

    .line 194
    new-instance v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 195
    .line 196
    invoke-direct {v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object p0, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p2, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-nez v5, :cond_9

    .line 206
    .line 207
    move-object v5, v7

    .line 208
    :cond_9
    iput-object v5, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iput-object v5, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-eqz v3, :cond_a

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    goto :goto_2

    .line 227
    :cond_a
    move-wide v5, v8

    .line 228
    :goto_2
    iput-wide v5, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 229
    .line 230
    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-eqz v3, :cond_b

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v8

    .line 240
    :cond_b
    iput-wide v8, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 241
    .line 242
    new-instance v3, Lae0/n;

    .line 243
    .line 244
    invoke-direct {v3}, Lae0/n;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object p0, v3, Lae0/n;->a:Ljava/lang/String;

    .line 248
    .line 249
    iput-object p1, v3, Lae0/n;->b:Ljava/lang/String;

    .line 250
    .line 251
    const-string p1, "hwText"

    .line 252
    .line 253
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-nez p1, :cond_c

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_c
    move-object v7, p1

    .line 261
    :goto_3
    const-string p1, " "

    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    invoke-static {v5, p1, v7}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    new-instance v5, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_e

    .line 282
    .line 283
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-nez v7, :cond_d

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_d
    new-instance v7, Lae0/u;

    .line 297
    .line 298
    invoke-direct {v7}, Lae0/u;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object p0, v7, Lae0/u;->i:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v6, v7, Lae0/u;->c:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_e
    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-eqz p1, :cond_f

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide p1

    .line 319
    goto :goto_5

    .line 320
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 321
    .line 322
    .line 323
    move-result-wide p1

    .line 324
    :goto_5
    const/4 v2, 0x2

    .line 325
    invoke-static {v2, p0, p1, p2}, Lei0/b;->a(ILjava/lang/String;J)Lae0/t;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    iget-object p1, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_10

    .line 336
    .line 337
    const-string p0, "insertNoteDbOnly, uuid is empty"

    .line 338
    .line 339
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v1

    .line 343
    :cond_10
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->H()Lyd0/d0;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iget-object p2, p1, Lyd0/d0;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p2, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 354
    .line 355
    invoke-virtual {p2}, Landroidx/room/b0;->c()V

    .line 356
    .line 357
    .line 358
    :try_start_1
    invoke-static {p1, v4, v3, v5, p0}, Lyd0/d0;->a(Lyd0/d0;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lae0/n;Ljava/util/ArrayList;Lae0/t;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2}, Landroidx/room/b0;->s()V

    .line 365
    .line 366
    .line 367
    iget-object p0, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 368
    .line 369
    const-string p1, "insertNoteDbOnly - end, uuid: "

    .line 370
    .line 371
    invoke-static {p1, p0, v0}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-object v1

    .line 375
    :catchall_0
    move-exception p0

    .line 376
    invoke-virtual {p2}, Landroidx/room/b0;->s()V

    .line 377
    .line 378
    .line 379
    throw p0
.end method

.method public final onCreate()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "DataPlatformTestProvider"

    .line 8
    .line 9
    const-string/jumbo p1, "query"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    .line 1
    const-string/jumbo p3, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/provider/DataPlatformTestProvider;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p1, 0x0

    .line 12
    const-string p3, "DataPlatformTestProvider"

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "update, context is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p3, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return p1

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    const-string/jumbo p0, "update, selectionArgs is null"

    .line 26
    .line 27
    .line 28
    invoke-static {p3, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return p1

    .line 32
    :cond_1
    const-string p0, "UUID"

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p4, ""

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    move-object p0, p4

    .line 43
    :cond_2
    const-string v0, "bodyText"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    move-object v0, p4

    .line 52
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    new-instance v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 57
    .line 58
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v4, "title"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    move-object v4, p4

    .line 73
    :cond_4
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    .line 80
    .line 81
    const-string v4, "createdAt"

    .line 82
    .line 83
    invoke-virtual {p2, v4}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    move-wide v4, v1

    .line 95
    :goto_0
    iput-wide v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 96
    .line 97
    const-string v4, "lastModifiedAt"

    .line 98
    .line 99
    invoke-virtual {p2, v4}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    :cond_6
    iput-wide v1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 110
    .line 111
    new-instance v1, Lae0/n;

    .line 112
    .line 113
    invoke-direct {v1}, Lae0/n;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p0, v1, Lae0/n;->a:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v0, v1, Lae0/n;->b:Ljava/lang/String;

    .line 119
    .line 120
    const-string v0, "hwText"

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    move-object p4, v0

    .line 130
    :goto_1
    const-string v0, " "

    .line 131
    .line 132
    invoke-static {p1, v0, p4}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    new-instance v0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_8

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    new-instance v5, Lae0/u;

    .line 165
    .line 166
    invoke-direct {v5}, Lae0/u;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p0, v5, Lae0/u;->i:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v2, v5, Lae0/u;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    invoke-virtual {p2, v4}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-eqz p2, :cond_a

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    goto :goto_3

    .line 188
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    :goto_3
    const/4 p2, 0x2

    .line 193
    invoke-static {p2, p0, v4, v5}, Lei0/b;->a(ILjava/lang/String;J)Lae0/t;

    .line 194
    .line 195
    .line 196
    iget-object p0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_b

    .line 203
    .line 204
    const-string/jumbo p0, "update, uuid is empty"

    .line 205
    .line 206
    .line 207
    invoke-static {p3, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return p1

    .line 211
    :cond_b
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->H()Lyd0/d0;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iget-object p1, p0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroidx/room/b0;->c()V

    .line 224
    .line 225
    .line 226
    :try_start_0
    invoke-static {p0, v3, v1, v0}, Lyd0/d0;->b(Lyd0/d0;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lae0/n;Ljava/util/ArrayList;)I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-virtual {p1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 234
    .line 235
    .line 236
    iget-object p1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 237
    .line 238
    const-string/jumbo p2, "update, uuid: "

    .line 239
    .line 240
    .line 241
    invoke-static {p2, p1, p3}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return p0

    .line 245
    :catchall_0
    move-exception p0

    .line 246
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 247
    .line 248
    .line 249
    throw p0
.end method
