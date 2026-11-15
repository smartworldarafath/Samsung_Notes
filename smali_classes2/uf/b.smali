.class public abstract Luf/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "CoverItemHelper"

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
    sput-object v0, Luf/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/io/FileInputStream;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    sget-object p0, Luf/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "closeCloseable IOException while closing closeable"

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 21

    .line 1
    const-string v0, "createCoverItems size "

    .line 2
    .line 3
    const-string v1, "createCoverItems"

    .line 4
    .line 5
    sget-object v2, Luf/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 17
    .line 18
    move-object/from16 v5, p0

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-static {v4}, Lih/m;->i(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    :try_start_2
    const-string v3, "cover_info"

    .line 31
    .line 32
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object v3, v4

    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object/from16 v20, v2

    .line 47
    .line 48
    move-object v3, v4

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_0
    move v5, v6

    .line 52
    :goto_0
    const/4 v7, 0x1

    .line 53
    if-ge v5, v7, :cond_1

    .line 54
    .line 55
    const-string v0, "createCoverItems size error"

    .line 56
    .line 57
    invoke-static {v2, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Luf/b;->a(Ljava/io/FileInputStream;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    if-ge v6, v5, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v8, "documentUUID"

    .line 86
    .line 87
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const-string v9, "templateUUID"

    .line 92
    .line 93
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const-string v10, "title"

    .line 98
    .line 99
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    const-string v11, "title_alignment"

    .line 104
    .line 105
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    const-string v12, "summary"

    .line 110
    .line 111
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    const-string v13, "summary_alignment"

    .line 116
    .line 117
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    const-string v14, "categoryUUID"

    .line 122
    .line 123
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    const-string v15, "backgroundColor"

    .line 128
    .line 129
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    const-string v7, "createdAt"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 134
    .line 135
    move-object/from16 v17, v3

    .line 136
    .line 137
    move-object/from16 v16, v4

    .line 138
    .line 139
    :try_start_4
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    const-string v7, "lastModifiedAt"

    .line 144
    .line 145
    move/from16 v18, v5

    .line 146
    .line 147
    move/from16 v19, v6

    .line 148
    .line 149
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    const-string v7, "isEnabled"

    .line 154
    .line 155
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 159
    move-object/from16 v20, v2

    .line 160
    .line 161
    :try_start_5
    const-string v2, "state"

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/4 v2, 0x1

    .line 168
    if-ne v7, v2, :cond_2

    .line 169
    .line 170
    if-nez v0, :cond_2

    .line 171
    .line 172
    move v0, v2

    .line 173
    :cond_2
    new-instance v2, Luf/a;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v8, v2, Luf/a;->a:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v9, v2, Luf/a;->b:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v10, v2, Luf/a;->c:Ljava/lang/String;

    .line 183
    .line 184
    iput v11, v2, Luf/a;->d:I

    .line 185
    .line 186
    iput-object v12, v2, Luf/a;->e:Ljava/lang/String;

    .line 187
    .line 188
    iput v13, v2, Luf/a;->f:I

    .line 189
    .line 190
    iput-object v14, v2, Luf/a;->g:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v15, v2, Luf/a;->h:Ljava/lang/String;

    .line 193
    .line 194
    iput-wide v3, v2, Luf/a;->i:J

    .line 195
    .line 196
    iput-wide v5, v2, Luf/a;->j:J

    .line 197
    .line 198
    iput v7, v2, Luf/a;->k:I

    .line 199
    .line 200
    iput v0, v2, Luf/a;->l:I

    .line 201
    .line 202
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 203
    .line 204
    .line 205
    add-int/lit8 v6, v19, 0x1

    .line 206
    .line 207
    move-object/from16 v4, v16

    .line 208
    .line 209
    move-object/from16 v3, v17

    .line 210
    .line 211
    move/from16 v5, v18

    .line 212
    .line 213
    move-object/from16 v2, v20

    .line 214
    .line 215
    const/4 v7, 0x1

    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :catchall_1
    move-exception v0

    .line 219
    :goto_2
    move-object/from16 v3, v16

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :catch_1
    move-exception v0

    .line 223
    :goto_3
    move-object/from16 v3, v16

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :catch_2
    move-exception v0

    .line 227
    move-object/from16 v20, v2

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :catchall_2
    move-exception v0

    .line 231
    move-object/from16 v16, v4

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :catch_3
    move-exception v0

    .line 235
    move-object/from16 v20, v2

    .line 236
    .line 237
    move-object/from16 v16, v4

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_3
    move-object/from16 v16, v4

    .line 241
    .line 242
    invoke-static/range {v16 .. v16}, Luf/b;->a(Ljava/io/FileInputStream;)V

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :catchall_3
    move-exception v0

    .line 247
    goto :goto_5

    .line 248
    :catch_4
    move-exception v0

    .line 249
    move-object/from16 v20, v2

    .line 250
    .line 251
    :goto_4
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v4, "createCoverItems failed to "

    .line 257
    .line 258
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object/from16 v2, v20

    .line 273
    .line 274
    invoke-static {v2, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 275
    .line 276
    .line 277
    invoke-static {v3}, Luf/b;->a(Ljava/io/FileInputStream;)V

    .line 278
    .line 279
    .line 280
    return-object v1

    .line 281
    :goto_5
    invoke-static {v3}, Luf/b;->a(Ljava/io/FileInputStream;)V

    .line 282
    .line 283
    .line 284
    throw v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Luf/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getCoverVersion failed to "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-static {v3}, Lih/m;->i(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v2, "cover_version"

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    invoke-static {v3}, Luf/b;->a(Ljava/io/FileInputStream;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    move-object v2, v3

    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception p0

    .line 29
    move-object v2, v3

    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    move-exception p0

    .line 32
    goto :goto_2

    .line 33
    :catch_1
    move-exception p0

    .line 34
    :goto_0
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Luf/b;->a(Ljava/io/FileInputStream;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "cover_v2"

    .line 57
    .line 58
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "getCoverVersion "

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :goto_2
    invoke-static {v2}, Luf/b;->a(Ljava/io/FileInputStream;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method
