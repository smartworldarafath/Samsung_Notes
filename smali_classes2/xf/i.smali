.class public final Lxf/i;
.super Lwf/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "RestoreTMemoTask"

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
    sput-object v0, Lxf/i;->p:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object p0, Lxf/i;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "clear."

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()I
    .locals 13

    .line 1
    const-string v0, "encryptedFile"

    .line 2
    .line 3
    const-string v1, "Start decryptAndUnzip."

    .line 4
    .line 5
    sget-object v2, Lxf/i;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lih/g;->k:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lih/f;->a:Lih/g;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lih/g;->l:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "TMemo_rename.exml"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v3, Lih/g;->l:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "TMemo.xml"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, -0x6

    .line 34
    const/4 v5, 0x0

    .line 35
    :try_start_0
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 36
    .line 37
    new-instance v7, Ljava/io/FileInputStream;

    .line 38
    .line 39
    invoke-direct {v7, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget v7, p0, Lwf/a;->f:I

    .line 46
    .line 47
    iget-object v8, p0, Lwf/a;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v7, v6, v8}, Lb6/b;->o(ILjava/io/BufferedInputStream;Ljava/lang/String;)Ljavax/crypto/CipherInputStream;

    .line 50
    .line 51
    .line 52
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 53
    if-nez v7, :cond_0

    .line 54
    .line 55
    :try_start_2
    const-string p0, "InputStream is null."

    .line 56
    .line 57
    invoke-static {v2, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Lwf/a;->b(Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    .line 63
    new-instance p0, Ljava/io/File;

    .line 64
    .line 65
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v0}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v6}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v7}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 75
    .line 76
    .line 77
    return v4

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :catch_0
    move-exception p0

    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_0
    :try_start_3
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 85
    .line 86
    new-instance v9, Ljava/io/FileOutputStream;

    .line 87
    .line 88
    invoke-direct {v9, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v8, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    .line 93
    .line 94
    const/16 v5, 0x2800

    .line 95
    .line 96
    :try_start_4
    new-array v9, v5, [B

    .line 97
    .line 98
    :goto_0
    const/4 v10, 0x0

    .line 99
    invoke-virtual {v7, v9, v10, v5}, Ljava/io/InputStream;->read([BII)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    const/4 v12, -0x1

    .line 104
    if-eq v11, v12, :cond_1

    .line 105
    .line 106
    invoke-virtual {v8, v9, v10, v11}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    move-object v5, v8

    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :catch_1
    move-exception p0

    .line 115
    move-object v5, v8

    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_1
    invoke-static {v6}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v8}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v5, v5, Lsd/e;->i:Lhw/c;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object v5, v5, Lsd/e;->a:Lhw/a;

    .line 141
    .line 142
    iget-object v5, v5, Lhw/a;->a:Landroid/content/Context;

    .line 143
    .line 144
    invoke-static {v3}, Lw5/d;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eqz v3, :cond_2

    .line 149
    .line 150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v9, "TMemo item count : "

    .line 156
    .line 157
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v2, v5}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_2

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lxl/b;

    .line 189
    .line 190
    new-instance v9, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 191
    .line 192
    const/16 v11, 0x20

    .line 193
    .line 194
    invoke-direct {v9, v11}, Lcom/samsung/android/app/notes/sync/items/ImportItem;-><init>(I)V

    .line 195
    .line 196
    .line 197
    iget-object v11, v5, Lxl/b;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v9, v11}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setTitle(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 v11, 0x1

    .line 203
    invoke-virtual {v9, v11}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setDownloadCompleted(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setExtraObject(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v5, p0, Lwf/a;->k:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_2
    new-instance p0, Ljava/io/File;

    .line 216
    .line 217
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p0, v0}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v8}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v6}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v7}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 230
    .line 231
    .line 232
    move v4, v10

    .line 233
    goto :goto_3

    .line 234
    :catchall_2
    move-exception p0

    .line 235
    move-object v7, v5

    .line 236
    goto :goto_4

    .line 237
    :catch_2
    move-exception p0

    .line 238
    move-object v7, v5

    .line 239
    goto :goto_2

    .line 240
    :catchall_3
    move-exception p0

    .line 241
    move-object v6, v5

    .line 242
    move-object v7, v6

    .line 243
    goto :goto_4

    .line 244
    :catch_3
    move-exception p0

    .line 245
    move-object v6, v5

    .line 246
    move-object v7, v6

    .line 247
    :goto_2
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v8, "Exception encryptedTMemo "

    .line 253
    .line 254
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {v2, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 269
    .line 270
    .line 271
    new-instance p0, Ljava/io/File;

    .line 272
    .line 273
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {p0, v0}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v5}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v6}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v7}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 286
    .line 287
    .line 288
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v0, "Finish decryptAndUnzip. result : "

    .line 291
    .line 292
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-static {v2, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return v4

    .line 306
    :goto_4
    new-instance v2, Ljava/io/File;

    .line 307
    .line 308
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v2, v0}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v5}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v6}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v7}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 321
    .line 322
    .line 323
    throw p0
.end method

.method public final i()V
    .locals 1

    .line 1
    sget-object p0, Lxf/i;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "prepare."

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
