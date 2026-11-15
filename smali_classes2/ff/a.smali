.class public final Lff/a;
.super Lyd0/m1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BookmarkCreator"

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
    sput-object v0, Lff/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final u(Landroid/content/Context;Lrr/b;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    .line 1
    const-string p0, "create exception while closing stream "

    .line 2
    .line 3
    const-string v0, "create start"

    .line 4
    .line 5
    sget-object v1, Lff/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lnf0/h;

    .line 14
    .line 15
    invoke-direct {p1}, Lnf0/h;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    check-cast p4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lnf0/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lae0/m;

    .line 61
    .line 62
    new-instance v5, Lxe/a;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput v3, v5, Lxe/a;->e:I

    .line 68
    .line 69
    iput v3, v5, Lxe/a;->f:I

    .line 70
    .line 71
    iput v3, v5, Lxe/a;->g:I

    .line 72
    .line 73
    iget-wide v6, v4, Lae0/m;->a:J

    .line 74
    .line 75
    iput-wide v6, v5, Lxe/a;->a:J

    .line 76
    .line 77
    iget-object v6, v4, Lae0/m;->c:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v6, v5, Lxe/a;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v4, Lae0/m;->b:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v6, v5, Lxe/a;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget v6, v4, Lae0/m;->d:I

    .line 86
    .line 87
    iput v6, v5, Lxe/a;->d:I

    .line 88
    .line 89
    iget v6, v4, Lae0/m;->e:I

    .line 90
    .line 91
    iput v6, v5, Lxe/a;->e:I

    .line 92
    .line 93
    iget v6, v4, Lae0/m;->f:I

    .line 94
    .line 95
    iput v6, v5, Lxe/a;->f:I

    .line 96
    .line 97
    iget v4, v4, Lae0/m;->g:I

    .line 98
    .line 99
    iput v4, v5, Lxe/a;->g:I

    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const/4 p1, 0x0

    .line 106
    :try_start_0
    new-instance p4, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lorg/json/JSONArray;

    .line 112
    .line 113
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    :goto_1
    if-ge v3, v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lxe/a;

    .line 127
    .line 128
    new-instance v6, Lorg/json/JSONObject;

    .line 129
    .line 130
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v7, "bookmark_id"

    .line 134
    .line 135
    iget-wide v8, v5, Lxe/a;->a:J

    .line 136
    .line 137
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string v7, "bookmark_doc_uuid"

    .line 141
    .line 142
    iget-object v8, v5, Lxe/a;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string v7, "bookmark_page_uuid"

    .line 148
    .line 149
    iget-object v8, v5, Lxe/a;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string v7, "bookmark_index"

    .line 155
    .line 156
    iget v8, v5, Lxe/a;->d:I

    .line 157
    .line 158
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string v7, "bookmark_favorite"

    .line 162
    .line 163
    iget v8, v5, Lxe/a;->e:I

    .line 164
    .line 165
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    const-string v7, "bookmark_is_deleted"

    .line 169
    .line 170
    iget v8, v5, Lxe/a;->f:I

    .line 171
    .line 172
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string v7, "bookmark_is_dirty"

    .line 176
    .line 177
    iget v5, v5, Lxe/a;->g:I

    .line 178
    .line 179
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 183
    .line 184
    .line 185
    rem-int/lit8 v5, v3, 0x32

    .line 186
    .line 187
    if-nez v5, :cond_2

    .line 188
    .line 189
    const/16 v5, 0xb

    .line 190
    .line 191
    invoke-static {p2, v5}, Lyd0/m1;->s(Lrr/b;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catchall_0
    move-exception p2

    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :catch_0
    move-exception p3

    .line 199
    goto :goto_5

    .line 200
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    const-string v0, "bookmark_info"

    .line 204
    .line 205
    invoke-virtual {p4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    new-instance v0, Ljava/io/File;

    .line 209
    .line 210
    const-string v2, "bookMark.list"

    .line 211
    .line 212
    invoke-direct {v0, p3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    if-eqz p3, :cond_4

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    if-nez p3, :cond_4

    .line 226
    .line 227
    const-string p3, "create failed to delete bookMark.list file"

    .line 228
    .line 229
    invoke-static {v1, p3}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    if-eqz p3, :cond_5

    .line 237
    .line 238
    new-instance p3, Ljava/io/FileOutputStream;

    .line 239
    .line 240
    invoke-direct {p3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    :try_start_1
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    sget-object p4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 248
    .line 249
    invoke-virtual {p1, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p3, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 254
    .line 255
    .line 256
    move-object p1, p3

    .line 257
    goto :goto_3

    .line 258
    :catchall_1
    move-exception p2

    .line 259
    move-object p1, p3

    .line 260
    goto :goto_7

    .line 261
    :catch_1
    move-exception p1

    .line 262
    move-object v10, p3

    .line 263
    move-object p3, p1

    .line 264
    move-object p1, v10

    .line 265
    goto :goto_5

    .line 266
    :cond_5
    :goto_3
    if-eqz p1, :cond_6

    .line 267
    .line 268
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :catch_2
    move-exception p1

    .line 273
    new-instance p3, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {p3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_4
    invoke-static {p1, p3, v1}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :goto_5
    :try_start_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v0, "create failed to backupBookmark "

    .line 288
    .line 289
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    invoke-static {v1, p3}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 304
    .line 305
    .line 306
    if-eqz p1, :cond_6

    .line 307
    .line 308
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :catch_3
    move-exception p1

    .line 313
    new-instance p3, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {p3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_6
    :goto_6
    const/16 p0, 0xc

    .line 320
    .line 321
    invoke-static {p2, p0}, Lyd0/m1;->s(Lrr/b;I)V

    .line 322
    .line 323
    .line 324
    const-string p0, "create finish"

    .line 325
    .line 326
    invoke-static {v1, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :goto_7
    if-eqz p1, :cond_7

    .line 331
    .line 332
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :catch_4
    move-exception p1

    .line 337
    new-instance p3, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {p3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {p1, p3, v1}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_7
    :goto_8
    throw p2
.end method
