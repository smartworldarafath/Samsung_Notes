.class public final Lff/m;
.super Lyd0/m1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "RecentSearchCreator"

    .line 2
    .line 3
    const-string v1, "SS$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lff/m;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final u(Landroid/content/Context;Lrr/b;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string p0, "create exception while closing stream "

    .line 2
    .line 3
    const-string p1, "create start"

    .line 4
    .line 5
    sget-object v0, Lff/m;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->Companion:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->querySearchKeywords()Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    const/4 v5, 0x0

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    move v6, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    :goto_0
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v6}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->querySearchKeywordList(I)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v7, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p2

    .line 78
    move-object p3, p1

    .line 79
    :goto_2
    move-object p1, v4

    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :catch_0
    move-exception p3

    .line 83
    move-object v1, p3

    .line 84
    move-object p3, p1

    .line 85
    :goto_3
    move-object p1, v4

    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_1
    :goto_4
    if-ge v5, v6, :cond_3

    .line 89
    .line 90
    new-instance v3, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v8, "recent_search_keywordS"

    .line 96
    .line 97
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 105
    .line 106
    .line 107
    rem-int/lit8 v3, v5, 0x32

    .line 108
    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    const/16 v3, 0x11

    .line 112
    .line 113
    invoke-static {p2, v3}, Lyd0/m1;->s(Lrr/b;I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    const-string v3, "recentSearch_info"

    .line 120
    .line 121
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    new-instance v2, Ljava/io/File;

    .line 125
    .line 126
    const-string v3, "recentSearch.list"

    .line 127
    .line 128
    invoke-direct {v2, p3, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_4

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-nez p3, :cond_4

    .line 142
    .line 143
    const-string p3, "create failed to delete recentSearch.list file"

    .line 144
    .line 145
    invoke-static {v0, p3}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-eqz p3, :cond_5

    .line 153
    .line 154
    new-instance p3, Ljava/io/FileOutputStream;

    .line 155
    .line 156
    invoke-direct {p3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    :try_start_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p3, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    .line 171
    .line 172
    move-object p1, p3

    .line 173
    goto :goto_5

    .line 174
    :catchall_1
    move-exception p2

    .line 175
    goto :goto_2

    .line 176
    :catch_1
    move-exception p1

    .line 177
    move-object v1, p1

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    :goto_5
    if-eqz v4, :cond_6

    .line 180
    .line 181
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 182
    .line 183
    .line 184
    :cond_6
    if-eqz p1, :cond_8

    .line 185
    .line 186
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :catch_2
    move-exception p1

    .line 191
    new-instance p3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_6
    invoke-static {p1, p3, v0}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :catchall_2
    move-exception p2

    .line 201
    move-object p3, p1

    .line 202
    goto :goto_9

    .line 203
    :catch_3
    move-exception p3

    .line 204
    move-object v1, p3

    .line 205
    move-object p3, p1

    .line 206
    :goto_7
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v3, "create failed to recentSearchInfoFile "

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v0, v1}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 228
    .line 229
    .line 230
    if-eqz p1, :cond_7

    .line 231
    .line 232
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 233
    .line 234
    .line 235
    :cond_7
    if-eqz p3, :cond_8

    .line 236
    .line 237
    :try_start_5
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :catch_4
    move-exception p1

    .line 242
    new-instance p3, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {p3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    :goto_8
    const/16 p0, 0x12

    .line 249
    .line 250
    invoke-static {p2, p0}, Lyd0/m1;->s(Lrr/b;I)V

    .line 251
    .line 252
    .line 253
    const-string p0, "create finish"

    .line 254
    .line 255
    invoke-static {v0, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :catchall_3
    move-exception p2

    .line 260
    :goto_9
    if-eqz p1, :cond_9

    .line 261
    .line 262
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 263
    .line 264
    .line 265
    :cond_9
    if-eqz p3, :cond_a

    .line 266
    .line 267
    :try_start_6
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 268
    .line 269
    .line 270
    goto :goto_a

    .line 271
    :catch_5
    move-exception p1

    .line 272
    new-instance p3, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {p3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p1, p3, v0}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_a
    :goto_a
    throw p2
.end method
