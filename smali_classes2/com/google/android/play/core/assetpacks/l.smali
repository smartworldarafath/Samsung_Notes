.class public final synthetic Lcom/google/android/play/core/assetpacks/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x18

    iput v0, p0, Lcom/google/android/play/core/assetpacks/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/play/core/assetpacks/l;->a:I

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p5, p0, Lcom/google/android/play/core/assetpacks/l;->a:I

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/media/Image;Ljava/nio/ByteBuffer;)[B
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    new-array v6, v1, [I

    .line 9
    .line 10
    new-array v7, v1, [I

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v1, :cond_0

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    aput-object v4, v2, v3

    .line 23
    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    aput v4, v6, v3

    .line 31
    .line 32
    aget-object v4, v0, v3

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    aput v4, v7, v3

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-array v3, v0, [B

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/DetectLibWrapper;->convertYuvToNV21([Ljava/nio/ByteBuffer;[BII[I[I)Z

    .line 61
    .line 62
    .line 63
    return-object v3
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/android/play/core/assetpacks/l;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "parentUuid"

    .line 13
    .line 14
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, v6}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v7, "restoreCategory. "

    .line 33
    .line 34
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v1, v6}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    .line 57
    .line 58
    invoke-direct {v7, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-static {v7}, Lih/m;->i(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    const-string v8, "FolderList"

    .line 68
    .line 69
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v2, v0

    .line 80
    goto :goto_3

    .line 81
    :cond_0
    move-object v2, v3

    .line 82
    move v8, v5

    .line 83
    :goto_0
    if-ge v8, v4, :cond_2

    .line 84
    .line 85
    const-string v0, "Size Error."

    .line 86
    .line 87
    invoke-static {v1, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_6

    .line 94
    :catch_0
    move-exception v0

    .line 95
    goto :goto_5

    .line 96
    :cond_2
    :goto_2
    if-ge v5, v8, :cond_4

    .line 97
    .line 98
    :try_start_3
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string v9, "uuid"

    .line 103
    .line 104
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const-string v10, "title"

    .line 109
    .line 110
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    sget-object v11, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 115
    .line 116
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_3

    .line 125
    .line 126
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-nez v12, :cond_3

    .line 135
    .line 136
    move-object v11, v4

    .line 137
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v12, "restore category uuid : "

    .line 143
    .line 144
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v1, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Lae0/j;

    .line 158
    .line 159
    invoke-direct {v4, v9, v11, v10, v3}, Lae0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/lit8 v5, v5, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_1

    .line 173
    .line 174
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v6}, Lwg0/a;->m(Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :goto_3
    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_4
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 191
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v3, "Failed to restoreCategory() - "

    .line 194
    .line 195
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v2, v1}, Lcom/google/common/util/concurrent/n;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_6
    return-void

    .line 202
    :pswitch_0
    sget-object v0, Lv20/c;->e:Ljava/lang/String;

    .line 203
    .line 204
    const-string v2, "collectData# start"

    .line 205
    .line 206
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lv20/c;

    .line 212
    .line 213
    iget-object v2, v0, Lv20/c;->b:Lb20/p;

    .line 214
    .line 215
    iget-object v2, v2, Lb20/p;->A:Lo00/c;

    .line 216
    .line 217
    iget-object v2, v2, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 218
    .line 219
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 220
    .line 221
    new-instance v3, Lv20/e;

    .line 222
    .line 223
    iget-object v3, v0, Lv20/c;->b:Lb20/p;

    .line 224
    .line 225
    iget-object v4, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 226
    .line 227
    iget-object v3, v3, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 228
    .line 229
    invoke-static {v4, v3, v2}, Lv20/e;->a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {}, Lv20/b;->b()Lv20/b;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v4, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v3, v4}, Lv20/b;->c(Ljava/lang/String;)Lae0/b0;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-eqz v3, :cond_5

    .line 246
    .line 247
    iget v3, v3, Lae0/b0;->b:I

    .line 248
    .line 249
    const/4 v6, -0x2

    .line 250
    if-ne v3, v6, :cond_6

    .line 251
    .line 252
    :cond_5
    invoke-static {}, Lv20/b;->b()Lv20/b;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3, v5, v4}, Lv20/b;->d(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    iget-object v0, v0, Lv20/c;->d:Lr20/c;

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lr20/c;->a(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lr20/c;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Lr20/c;->a(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_1
    :try_start_6
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->call()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 280
    :catch_1
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ld90/c;

    .line 283
    .line 284
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Landroid/os/Handler;

    .line 287
    .line 288
    new-instance v2, Lmd/k;

    .line 289
    .line 290
    const/16 v4, 0x16

    .line 291
    .line 292
    invoke-direct {v2, v0, v4, v3, v5}, Lmd/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_2
    const-string v0, "GcsGroupNetworkUtils"

    .line 300
    .line 301
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v4, Landroid/app/Activity;

    .line 304
    .line 305
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_7

    .line 310
    .line 311
    const-string v1, "showGoToSettingsDialog[2]# isNotAvailableActivity"

    .line 312
    .line 313
    invoke-static {v0, v1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_7
    invoke-static {}, Lzz/a;->d()Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_8

    .line 322
    .line 323
    const-string v1, "showGoToSettingsDialog# wifi only restriction cleared"

    .line 324
    .line 325
    invoke-static {v0, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_8
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;

    .line 338
    .line 339
    invoke-direct {v5, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;-><init>(Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 346
    .line 347
    .line 348
    const-string v0, "7652"

    .line 349
    .line 350
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Ltt/c;->a:Ljava/util/HashMap;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    :goto_7
    return-void

    .line 369
    :pswitch_3
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lt6/k;

    .line 372
    .line 373
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Lt6/g;

    .line 376
    .line 377
    invoke-virtual {v2}, Lt6/g;->isCanceled()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_9

    .line 382
    .line 383
    const-string v0, "canceled-at-delivery"

    .line 384
    .line 385
    invoke-virtual {v2, v0}, Lt6/g;->finish(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_9
    iget-object v3, v0, Lt6/k;->c:Lcom/android/volley/VolleyError;

    .line 390
    .line 391
    if-nez v3, :cond_a

    .line 392
    .line 393
    iget-object v3, v0, Lt6/k;->a:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-virtual {v2, v3}, Lt6/g;->deliverResponse(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_a
    invoke-virtual {v2, v3}, Lt6/g;->deliverError(Lcom/android/volley/VolleyError;)V

    .line 400
    .line 401
    .line 402
    :goto_8
    iget-boolean v0, v0, Lt6/k;->d:Z

    .line 403
    .line 404
    if-eqz v0, :cond_b

    .line 405
    .line 406
    const-string v0, "intermediate-response"

    .line 407
    .line 408
    invoke-virtual {v2, v0}, Lt6/g;->addMarker(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_b
    const-string v0, "done"

    .line 413
    .line 414
    invoke-virtual {v2, v0}, Lt6/g;->finish(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_9
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Ljava/lang/Runnable;

    .line 420
    .line 421
    if-eqz v0, :cond_c

    .line 422
    .line 423
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 424
    .line 425
    .line 426
    :cond_c
    :goto_a
    return-void

    .line 427
    :pswitch_4
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/FrameLayoutEventWrapper;

    .line 430
    .line 431
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v2, Landroid/view/View;

    .line 434
    .line 435
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Landroid/widget/FrameLayout;

    .line 438
    .line 439
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-lez v3, :cond_d

    .line 448
    .line 449
    if-lez v5, :cond_d

    .line 450
    .line 451
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    check-cast v6, Landroid/view/ViewGroup;

    .line 456
    .line 457
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 465
    .line 466
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 479
    .line 480
    .line 481
    :cond_d
    return-void

    .line 482
    :pswitch_5
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lrn0/u;

    .line 485
    .line 486
    iget-object v2, v0, Lrn0/u;->n:Lcom/google/common/base/l0;

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 492
    .line 493
    .line 494
    move-result-wide v2

    .line 495
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    iput-object v2, v0, Lrn0/u;->q:Ljava/lang/Long;

    .line 500
    .line 501
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Lrn0/u;

    .line 504
    .line 505
    iget-object v0, v0, Lrn0/u;->j:Lrn0/m;

    .line 506
    .line 507
    iget-object v0, v0, Lrn0/m;->a:Ljava/util/HashMap;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    const-wide/16 v6, 0x0

    .line 522
    .line 523
    if-eqz v2, :cond_e

    .line 524
    .line 525
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Lrn0/l;

    .line 530
    .line 531
    iget-object v3, v2, Lrn0/l;->c:Lkd0/f;

    .line 532
    .line 533
    iget-object v8, v3, Lkd0/f;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v8, Ljava/util/concurrent/atomic/AtomicLong;

    .line 536
    .line 537
    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 538
    .line 539
    .line 540
    iget-object v3, v3, Lkd0/f;->c:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 543
    .line 544
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 545
    .line 546
    .line 547
    iget-object v3, v2, Lrn0/l;->b:Lkd0/f;

    .line 548
    .line 549
    iget-object v6, v2, Lrn0/l;->c:Lkd0/f;

    .line 550
    .line 551
    iput-object v6, v2, Lrn0/l;->b:Lkd0/f;

    .line 552
    .line 553
    iput-object v3, v2, Lrn0/l;->c:Lkd0/f;

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_e
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Lrn0/p;

    .line 559
    .line 560
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, Lio/grpc/c;

    .line 563
    .line 564
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/z2;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    iget-object v8, v0, Lrn0/p;->e:Lkj0/g;

    .line 569
    .line 570
    if-eqz v8, :cond_f

    .line 571
    .line 572
    new-instance v8, Lrn0/n;

    .line 573
    .line 574
    invoke-direct {v8, v0, v2, v4}, Lrn0/n;-><init>(Lrn0/p;Lio/grpc/c;I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v8}, Lcom/google/common/collect/v2;->d(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_f
    iget-object v4, v0, Lrn0/p;->f:Lkj0/g;

    .line 581
    .line 582
    if-eqz v4, :cond_10

    .line 583
    .line 584
    new-instance v4, Lrn0/n;

    .line 585
    .line 586
    invoke-direct {v4, v0, v2, v5}, Lrn0/n;-><init>(Lrn0/p;Lio/grpc/c;I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3, v4}, Lcom/google/common/collect/v2;->d(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_10
    invoke-virtual {v3}, Lcom/google/common/collect/z2;->g()Lcom/google/common/collect/ImmutableList;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-eqz v2, :cond_20

    .line 605
    .line 606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Lrn0/n;

    .line 611
    .line 612
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v3, Lrn0/u;

    .line 615
    .line 616
    iget-object v4, v3, Lrn0/u;->j:Lrn0/m;

    .line 617
    .line 618
    iget-object v3, v3, Lrn0/u;->q:Ljava/lang/Long;

    .line 619
    .line 620
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 621
    .line 622
    .line 623
    move-result-wide v8

    .line 624
    iget v3, v2, Lrn0/n;->a:I

    .line 625
    .line 626
    packed-switch v3, :pswitch_data_1

    .line 627
    .line 628
    .line 629
    iget-object v3, v2, Lrn0/n;->b:Lrn0/p;

    .line 630
    .line 631
    iget-object v11, v3, Lrn0/p;->e:Lkj0/g;

    .line 632
    .line 633
    iget v11, v11, Lkj0/g;->d:I

    .line 634
    .line 635
    invoke-static {v4, v11}, Lrn0/u;->O(Lrn0/m;I)Ljava/util/ArrayList;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 640
    .line 641
    .line 642
    move-result v12

    .line 643
    iget-object v13, v3, Lrn0/p;->e:Lkj0/g;

    .line 644
    .line 645
    iget v14, v13, Lkj0/g;->c:I

    .line 646
    .line 647
    if-lt v12, v14, :cond_11

    .line 648
    .line 649
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 650
    .line 651
    .line 652
    move-result v12

    .line 653
    if-nez v12, :cond_12

    .line 654
    .line 655
    :cond_11
    move-object/from16 v19, v0

    .line 656
    .line 657
    move-wide/from16 v16, v6

    .line 658
    .line 659
    goto/16 :goto_14

    .line 660
    .line 661
    :cond_12
    new-instance v12, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v14

    .line 670
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 671
    .line 672
    .line 673
    move-result v15

    .line 674
    if-eqz v15, :cond_13

    .line 675
    .line 676
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v15

    .line 680
    check-cast v15, Lrn0/l;

    .line 681
    .line 682
    move-wide/from16 v16, v6

    .line 683
    .line 684
    iget-object v6, v15, Lrn0/l;->c:Lkd0/f;

    .line 685
    .line 686
    iget-object v6, v6, Lkd0/f;->b:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    .line 689
    .line 690
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 691
    .line 692
    .line 693
    move-result-wide v6

    .line 694
    long-to-double v6, v6

    .line 695
    move-wide/from16 v19, v6

    .line 696
    .line 697
    invoke-virtual {v15}, Lrn0/l;->c()J

    .line 698
    .line 699
    .line 700
    move-result-wide v5

    .line 701
    long-to-double v5, v5

    .line 702
    div-double v6, v19, v5

    .line 703
    .line 704
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-wide/from16 v6, v16

    .line 712
    .line 713
    const/4 v5, 0x0

    .line 714
    goto :goto_d

    .line 715
    :cond_13
    move-wide/from16 v16, v6

    .line 716
    .line 717
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    const-wide/16 v14, 0x0

    .line 722
    .line 723
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    .line 725
    .line 726
    move-result v19

    .line 727
    if-eqz v19, :cond_14

    .line 728
    .line 729
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v19

    .line 733
    check-cast v19, Ljava/lang/Double;

    .line 734
    .line 735
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    .line 736
    .line 737
    .line 738
    move-result-wide v19

    .line 739
    add-double v14, v19, v14

    .line 740
    .line 741
    goto :goto_e

    .line 742
    :cond_14
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    int-to-double v6, v5

    .line 747
    div-double/2addr v14, v6

    .line 748
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    const-wide/16 v6, 0x0

    .line 753
    .line 754
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    .line 756
    .line 757
    move-result v19

    .line 758
    if-eqz v19, :cond_15

    .line 759
    .line 760
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v19

    .line 764
    check-cast v19, Ljava/lang/Double;

    .line 765
    .line 766
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    .line 767
    .line 768
    .line 769
    move-result-wide v19

    .line 770
    sub-double v19, v19, v14

    .line 771
    .line 772
    mul-double v19, v19, v19

    .line 773
    .line 774
    add-double v6, v19, v6

    .line 775
    .line 776
    goto :goto_f

    .line 777
    :cond_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    move-object/from16 v19, v11

    .line 782
    .line 783
    int-to-double v10, v5

    .line 784
    div-double/2addr v6, v10

    .line 785
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 786
    .line 787
    .line 788
    move-result-wide v5

    .line 789
    iget v7, v13, Lkj0/g;->a:I

    .line 790
    .line 791
    int-to-float v7, v7

    .line 792
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 793
    .line 794
    div-float/2addr v7, v10

    .line 795
    float-to-double v10, v7

    .line 796
    mul-double/2addr v10, v5

    .line 797
    sub-double v10, v14, v10

    .line 798
    .line 799
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v19

    .line 807
    if-eqz v19, :cond_19

    .line 808
    .line 809
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v19

    .line 813
    move-object/from16 v12, v19

    .line 814
    .line 815
    check-cast v12, Lrn0/l;

    .line 816
    .line 817
    invoke-virtual {v4}, Lrn0/m;->F()D

    .line 818
    .line 819
    .line 820
    move-result-wide v21

    .line 821
    move-object/from16 v19, v0

    .line 822
    .line 823
    iget v0, v3, Lrn0/p;->d:I

    .line 824
    .line 825
    move-wide/from16 v23, v5

    .line 826
    .line 827
    int-to-double v5, v0

    .line 828
    cmpl-double v0, v21, v5

    .line 829
    .line 830
    if-ltz v0, :cond_16

    .line 831
    .line 832
    goto/16 :goto_14

    .line 833
    .line 834
    :cond_16
    iget-object v0, v12, Lrn0/l;->c:Lkd0/f;

    .line 835
    .line 836
    iget-object v0, v0, Lkd0/f;->b:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 841
    .line 842
    .line 843
    move-result-wide v5

    .line 844
    long-to-double v5, v5

    .line 845
    move-wide/from16 v21, v5

    .line 846
    .line 847
    invoke-virtual {v12}, Lrn0/l;->c()J

    .line 848
    .line 849
    .line 850
    move-result-wide v5

    .line 851
    long-to-double v5, v5

    .line 852
    div-double v5, v21, v5

    .line 853
    .line 854
    cmpg-double v0, v5, v10

    .line 855
    .line 856
    if-gez v0, :cond_17

    .line 857
    .line 858
    iget-object v0, v2, Lrn0/n;->c:Lio/grpc/c;

    .line 859
    .line 860
    sget-object v5, Lio/grpc/ChannelLogger$ChannelLogLevel;->DEBUG:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 861
    .line 862
    const-string v6, "SuccessRate algorithm detected outlier: {0}. Parameters: successRate={1}, mean={2}, stdev={3}, requiredSuccessRate={4}"

    .line 863
    .line 864
    move-object/from16 v21, v3

    .line 865
    .line 866
    iget-object v3, v12, Lrn0/l;->c:Lkd0/f;

    .line 867
    .line 868
    iget-object v3, v3, Lkd0/f;->b:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 871
    .line 872
    move-wide/from16 v25, v10

    .line 873
    .line 874
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 875
    .line 876
    .line 877
    move-result-wide v10

    .line 878
    long-to-double v10, v10

    .line 879
    move-wide/from16 v27, v10

    .line 880
    .line 881
    invoke-virtual {v12}, Lrn0/l;->c()J

    .line 882
    .line 883
    .line 884
    move-result-wide v10

    .line 885
    long-to-double v10, v10

    .line 886
    div-double v10, v27, v10

    .line 887
    .line 888
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 897
    .line 898
    .line 899
    move-result-object v11

    .line 900
    move-object/from16 v22, v7

    .line 901
    .line 902
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    filled-new-array {v12, v3, v10, v11, v7}, [Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-virtual {v0, v5, v6, v3}, Lio/grpc/c;->u(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    new-instance v0, Ljava/util/Random;

    .line 914
    .line 915
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 916
    .line 917
    .line 918
    const/16 v3, 0x64

    .line 919
    .line 920
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    iget v5, v13, Lkj0/g;->b:I

    .line 925
    .line 926
    if-ge v0, v5, :cond_18

    .line 927
    .line 928
    invoke-virtual {v12, v8, v9}, Lrn0/l;->b(J)V

    .line 929
    .line 930
    .line 931
    goto :goto_11

    .line 932
    :cond_17
    move-object/from16 v21, v3

    .line 933
    .line 934
    move-object/from16 v22, v7

    .line 935
    .line 936
    move-wide/from16 v25, v10

    .line 937
    .line 938
    :cond_18
    :goto_11
    move-object/from16 v0, v19

    .line 939
    .line 940
    move-object/from16 v3, v21

    .line 941
    .line 942
    move-object/from16 v7, v22

    .line 943
    .line 944
    move-wide/from16 v5, v23

    .line 945
    .line 946
    move-wide/from16 v10, v25

    .line 947
    .line 948
    goto/16 :goto_10

    .line 949
    .line 950
    :cond_19
    move-object/from16 v19, v0

    .line 951
    .line 952
    goto/16 :goto_14

    .line 953
    .line 954
    :pswitch_6
    move-object/from16 v19, v0

    .line 955
    .line 956
    move-wide/from16 v16, v6

    .line 957
    .line 958
    iget-object v0, v2, Lrn0/n;->b:Lrn0/p;

    .line 959
    .line 960
    iget-object v5, v0, Lrn0/p;->f:Lkj0/g;

    .line 961
    .line 962
    iget v5, v5, Lkj0/g;->d:I

    .line 963
    .line 964
    invoke-static {v4, v5}, Lrn0/u;->O(Lrn0/m;I)Ljava/util/ArrayList;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    iget-object v7, v0, Lrn0/p;->f:Lkj0/g;

    .line 973
    .line 974
    iget v10, v7, Lkj0/g;->c:I

    .line 975
    .line 976
    if-lt v6, v10, :cond_1f

    .line 977
    .line 978
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    if-nez v6, :cond_1a

    .line 983
    .line 984
    goto/16 :goto_14

    .line 985
    .line 986
    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    if-eqz v6, :cond_1f

    .line 995
    .line 996
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    check-cast v6, Lrn0/l;

    .line 1001
    .line 1002
    invoke-virtual {v4}, Lrn0/m;->F()D

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v10

    .line 1006
    iget v12, v0, Lrn0/p;->d:I

    .line 1007
    .line 1008
    int-to-double v12, v12

    .line 1009
    cmpl-double v10, v10, v12

    .line 1010
    .line 1011
    if-ltz v10, :cond_1b

    .line 1012
    .line 1013
    goto :goto_14

    .line 1014
    :cond_1b
    invoke-virtual {v6}, Lrn0/l;->c()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v10

    .line 1018
    iget v12, v7, Lkj0/g;->d:I

    .line 1019
    .line 1020
    int-to-long v12, v12

    .line 1021
    cmp-long v10, v10, v12

    .line 1022
    .line 1023
    if-gez v10, :cond_1c

    .line 1024
    .line 1025
    goto :goto_12

    .line 1026
    :cond_1c
    iget v10, v7, Lkj0/g;->a:I

    .line 1027
    .line 1028
    int-to-double v10, v10

    .line 1029
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 1030
    .line 1031
    div-double/2addr v10, v12

    .line 1032
    iget-object v12, v6, Lrn0/l;->c:Lkd0/f;

    .line 1033
    .line 1034
    iget-object v12, v12, Lkd0/f;->c:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v12, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1037
    .line 1038
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v12

    .line 1042
    long-to-double v12, v12

    .line 1043
    invoke-virtual {v6}, Lrn0/l;->c()J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v14

    .line 1047
    long-to-double v14, v14

    .line 1048
    div-double/2addr v12, v14

    .line 1049
    cmpl-double v10, v12, v10

    .line 1050
    .line 1051
    if-lez v10, :cond_1d

    .line 1052
    .line 1053
    iget-object v10, v2, Lrn0/n;->c:Lio/grpc/c;

    .line 1054
    .line 1055
    sget-object v11, Lio/grpc/ChannelLogger$ChannelLogLevel;->DEBUG:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 1056
    .line 1057
    const-string v12, "FailurePercentage algorithm detected outlier: {0}, failureRate={1}"

    .line 1058
    .line 1059
    iget-object v13, v6, Lrn0/l;->c:Lkd0/f;

    .line 1060
    .line 1061
    iget-object v13, v13, Lkd0/f;->c:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v13, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1064
    .line 1065
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v13

    .line 1069
    long-to-double v13, v13

    .line 1070
    move-object v15, v4

    .line 1071
    invoke-virtual {v6}, Lrn0/l;->c()J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v3

    .line 1075
    long-to-double v3, v3

    .line 1076
    div-double/2addr v13, v3

    .line 1077
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    filled-new-array {v6, v3}, [Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    invoke-virtual {v10, v11, v12, v3}, Lio/grpc/c;->u(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v3, Ljava/util/Random;

    .line 1089
    .line 1090
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 1091
    .line 1092
    .line 1093
    const/16 v12, 0x64

    .line 1094
    .line 1095
    invoke-virtual {v3, v12}, Ljava/util/Random;->nextInt(I)I

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    iget v4, v7, Lkj0/g;->b:I

    .line 1100
    .line 1101
    if-ge v3, v4, :cond_1e

    .line 1102
    .line 1103
    invoke-virtual {v6, v8, v9}, Lrn0/l;->b(J)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_13

    .line 1107
    :cond_1d
    move-object v15, v4

    .line 1108
    const/16 v12, 0x64

    .line 1109
    .line 1110
    :cond_1e
    :goto_13
    move-object v4, v15

    .line 1111
    goto :goto_12

    .line 1112
    :cond_1f
    :goto_14
    move-wide/from16 v6, v16

    .line 1113
    .line 1114
    move-object/from16 v0, v19

    .line 1115
    .line 1116
    const/4 v5, 0x0

    .line 1117
    goto/16 :goto_c

    .line 1118
    .line 1119
    :cond_20
    move-wide/from16 v16, v6

    .line 1120
    .line 1121
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Lrn0/u;

    .line 1124
    .line 1125
    iget-object v1, v0, Lrn0/u;->j:Lrn0/m;

    .line 1126
    .line 1127
    iget-object v0, v0, Lrn0/u;->q:Ljava/lang/Long;

    .line 1128
    .line 1129
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v2

    .line 1133
    iget-object v0, v1, Lrn0/m;->a:Ljava/util/HashMap;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    :cond_21
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    if-eqz v1, :cond_24

    .line 1148
    .line 1149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    check-cast v1, Lrn0/l;

    .line 1154
    .line 1155
    invoke-virtual {v1}, Lrn0/l;->d()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    if-nez v4, :cond_23

    .line 1160
    .line 1161
    iget v4, v1, Lrn0/l;->e:I

    .line 1162
    .line 1163
    if-nez v4, :cond_22

    .line 1164
    .line 1165
    const/4 v4, 0x0

    .line 1166
    goto :goto_16

    .line 1167
    :cond_22
    add-int/lit8 v4, v4, -0x1

    .line 1168
    .line 1169
    :goto_16
    iput v4, v1, Lrn0/l;->e:I

    .line 1170
    .line 1171
    :cond_23
    invoke-virtual {v1}, Lrn0/l;->d()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    if-eqz v4, :cond_21

    .line 1176
    .line 1177
    iget-object v4, v1, Lrn0/l;->a:Lrn0/p;

    .line 1178
    .line 1179
    iget-wide v5, v4, Lrn0/p;->b:J

    .line 1180
    .line 1181
    iget-wide v7, v4, Lrn0/p;->c:J

    .line 1182
    .line 1183
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v4

    .line 1187
    iget-object v6, v1, Lrn0/l;->d:Ljava/lang/Long;

    .line 1188
    .line 1189
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v6

    .line 1193
    iget-object v8, v1, Lrn0/l;->a:Lrn0/p;

    .line 1194
    .line 1195
    iget-wide v8, v8, Lrn0/p;->b:J

    .line 1196
    .line 1197
    iget v10, v1, Lrn0/l;->e:I

    .line 1198
    .line 1199
    int-to-long v10, v10

    .line 1200
    mul-long/2addr v8, v10

    .line 1201
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v4

    .line 1205
    add-long/2addr v4, v6

    .line 1206
    sub-long v4, v2, v4

    .line 1207
    .line 1208
    cmp-long v4, v4, v16

    .line 1209
    .line 1210
    if-lez v4, :cond_21

    .line 1211
    .line 1212
    invoke-virtual {v1}, Lrn0/l;->e()V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_15

    .line 1216
    :cond_24
    return-void

    .line 1217
    :pswitch_7
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Lqh0/k;

    .line 1220
    .line 1221
    iget-object v0, v0, Lqh0/k;->b:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, Lrd/d;

    .line 1224
    .line 1225
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v2, Ljava/lang/String;

    .line 1228
    .line 1229
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v1, Ljava/util/List;

    .line 1232
    .line 1233
    sget-object v3, Lrd/d;->e:Ljava/util/concurrent/ExecutorService;

    .line 1234
    .line 1235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    const-string v0, "MdeImportLogic"

    .line 1239
    .line 1240
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    const-string v4, "onFailed["

    .line 1243
    .line 1244
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    .line 1250
    const-string v4, "]"

    .line 1251
    .line 1252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    if-nez v0, :cond_26

    .line 1267
    .line 1268
    sget-object v3, Lrd/d;->h:Ljava/util/ArrayList;

    .line 1269
    .line 1270
    monitor-enter v3

    .line 1271
    :try_start_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v4

    .line 1279
    if-eqz v4, :cond_25

    .line 1280
    .line 1281
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    check-cast v4, Lgd/a;

    .line 1286
    .line 1287
    const/4 v5, 0x0

    .line 1288
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v6

    .line 1292
    check-cast v6, Lhd/a;

    .line 1293
    .line 1294
    iget-object v5, v6, Lhd/a;->c:Lwe/a;

    .line 1295
    .line 1296
    iget v5, v5, Lorg/brotli/dec/e;->a:I

    .line 1297
    .line 1298
    invoke-interface {v4, v5, v2}, Lgd/a;->a(ILjava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_17

    .line 1302
    :catchall_2
    move-exception v0

    .line 1303
    goto :goto_18

    .line 1304
    :cond_25
    monitor-exit v3

    .line 1305
    goto :goto_19

    .line 1306
    :goto_18
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1307
    throw v0

    .line 1308
    :cond_26
    :goto_19
    return-void

    .line 1309
    :pswitch_8
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 1310
    .line 1311
    move-object v5, v0

    .line 1312
    check-cast v5, Lq70/q;

    .line 1313
    .line 1314
    const-string v2, "executeTask, e: "

    .line 1315
    .line 1316
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    sget-object v3, Lq70/q;->o:Ljava/lang/String;

    .line 1325
    .line 1326
    const-string v6, "download pdf template start."

    .line 1327
    .line 1328
    invoke-static {v0, v3, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v8, Lbt/h;

    .line 1332
    .line 1333
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v0, Lq70/o;

    .line 1336
    .line 1337
    iget-object v3, v0, Lq70/o;->d:Ljava/lang/String;

    .line 1338
    .line 1339
    iget-object v11, v0, Lq70/o;->c:Ljava/util/List;

    .line 1340
    .line 1341
    invoke-direct {v8, v3}, Lbt/h;-><init>(Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v3, Ljava/util/ArrayList;

    .line 1345
    .line 1346
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    new-instance v7, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;

    .line 1350
    .line 1351
    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 1352
    .line 1353
    move-object v12, v6

    .line 1354
    check-cast v12, Landroid/content/Context;

    .line 1355
    .line 1356
    invoke-direct {v7, v12}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;-><init>(Landroid/content/Context;)V

    .line 1357
    .line 1358
    .line 1359
    if-eqz v11, :cond_28

    .line 1360
    .line 1361
    :try_start_8
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v6

    .line 1365
    if-nez v6, :cond_28

    .line 1366
    .line 1367
    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v6, Landroid/content/Context;

    .line 1370
    .line 1371
    iget-object v9, v0, Lq70/o;->c:Ljava/util/List;

    .line 1372
    .line 1373
    iget-boolean v10, v0, Lq70/o;->e:Z

    .line 1374
    .line 1375
    invoke-static/range {v5 .. v10}, Lq70/q;->q(Lq70/q;Landroid/content/Context;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;Lbt/h;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    if-ne v0, v2, :cond_27

    .line 1388
    .line 1389
    goto :goto_1a

    .line 1390
    :cond_27
    const/4 v4, 0x0

    .line 1391
    goto :goto_1a

    .line 1392
    :catchall_3
    move-exception v0

    .line 1393
    goto :goto_1d

    .line 1394
    :catch_2
    move-exception v0

    .line 1395
    goto :goto_1b

    .line 1396
    :cond_28
    invoke-static {v5, v12, v7, v8}, Lq70/q;->p(Lq70/q;Landroid/content/Context;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;Lbt/h;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1397
    .line 1398
    .line 1399
    :goto_1a
    invoke-virtual {v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_1c

    .line 1403
    :goto_1b
    :try_start_9
    sget-object v6, Lq70/q;->o:Ljava/lang/String;

    .line 1404
    .line 1405
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1422
    .line 1423
    .line 1424
    goto :goto_1a

    .line 1425
    :goto_1c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    sget-object v1, Lq70/q;->o:Ljava/lang/String;

    .line 1434
    .line 1435
    const-string v2, "download pdf template end."

    .line 1436
    .line 1437
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    new-instance v0, Lq70/p;

    .line 1441
    .line 1442
    iget v1, v5, Lq70/q;->k:I

    .line 1443
    .line 1444
    invoke-direct {v0, v12, v1, v3}, Lq70/p;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    .line 1445
    .line 1446
    .line 1447
    iget-object v1, v5, Lq70/q;->l:Landroid/os/Handler;

    .line 1448
    .line 1449
    iget-object v2, v5, Lq70/q;->m:Ljava/lang/Runnable;

    .line 1450
    .line 1451
    if-eqz v2, :cond_29

    .line 1452
    .line 1453
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1454
    .line 1455
    .line 1456
    :cond_29
    new-instance v2, Lbk/a;

    .line 1457
    .line 1458
    const/16 v3, 0xa

    .line 1459
    .line 1460
    invoke-direct {v2, v5, v4, v0, v3}, Lbk/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 1461
    .line 1462
    .line 1463
    iput-object v2, v5, Lq70/q;->m:Ljava/lang/Runnable;

    .line 1464
    .line 1465
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1466
    .line 1467
    .line 1468
    return-void

    .line 1469
    :goto_1d
    invoke-virtual {v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 1470
    .line 1471
    .line 1472
    throw v0

    .line 1473
    :pswitch_9
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v0, Lq50/a;

    .line 1476
    .line 1477
    iget-object v2, v0, Lq50/a;->a:Landroid/app/Activity;

    .line 1478
    .line 1479
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->c(Landroid/app/Activity;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v2

    .line 1483
    if-eqz v2, :cond_2d

    .line 1484
    .line 1485
    invoke-virtual {v0}, Lq50/a;->b()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    if-nez v2, :cond_2a

    .line 1490
    .line 1491
    goto :goto_1e

    .line 1492
    :cond_2a
    iget-object v0, v0, Lq50/a;->b:Lo00/c;

    .line 1493
    .line 1494
    iget-object v2, v0, Lo00/c;->e:Lb10/a;

    .line 1495
    .line 1496
    iget-object v2, v2, Lb10/a;->b:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 1497
    .line 1498
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;->RELOADING:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 1499
    .line 1500
    if-ne v2, v3, :cond_2b

    .line 1501
    .line 1502
    sget-object v0, Lq50/a;->d:Ljava/lang/String;

    .line 1503
    .line 1504
    const-string v1, "setStrokeRecognitionData# WorkingState.RELOADING"

    .line 1505
    .line 1506
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    goto :goto_1e

    .line 1510
    :cond_2b
    iget-object v2, v0, Lo00/c;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 1511
    .line 1512
    if-eqz v2, :cond_2c

    .line 1513
    .line 1514
    iget-boolean v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->f:Z

    .line 1515
    .line 1516
    if-eqz v2, :cond_2c

    .line 1517
    .line 1518
    sget-object v0, Lq50/a;->d:Ljava/lang/String;

    .line 1519
    .line 1520
    const-string v1, "setStrokeRecognitionData# isSearching true"

    .line 1521
    .line 1522
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_1e

    .line 1526
    :cond_2c
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 1527
    .line 1528
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1531
    .line 1532
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v1, Ljava/util/ArrayList;

    .line 1535
    .line 1536
    const/4 v5, 0x0

    .line 1537
    invoke-virtual {v0, v2, v1, v5}, Lo00/d;->g(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;Z)V

    .line 1538
    .line 1539
    .line 1540
    :cond_2d
    :goto_1e
    return-void

    .line 1541
    :pswitch_a
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v0, Lmz/e;

    .line 1544
    .line 1545
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v2, Ljava/lang/String;

    .line 1548
    .line 1549
    invoke-virtual {v0, v2}, Lmz/e;->j(Ljava/lang/String;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    if-eqz v0, :cond_2e

    .line 1554
    .line 1555
    goto :goto_1f

    .line 1556
    :cond_2e
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v0, Ljava/lang/Runnable;

    .line 1559
    .line 1560
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1561
    .line 1562
    .line 1563
    :goto_1f
    return-void

    .line 1564
    :pswitch_b
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v0, [Landroid/content/Intent;

    .line 1567
    .line 1568
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v2, Lkq/c;

    .line 1571
    .line 1572
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v1, Lkq/q;

    .line 1575
    .line 1576
    iget-object v3, v1, Lkq/q;->a:Ljava/lang/String;

    .line 1577
    .line 1578
    invoke-static {}, Lkd/k;->b()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    if-eqz v5, :cond_2f

    .line 1583
    .line 1584
    const-string v0, "launchSocialPicker# return - isStorageFull"

    .line 1585
    .line 1586
    invoke-static {v3, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    iget-object v0, v1, Lkq/q;->b:Landroid/content/Context;

    .line 1590
    .line 1591
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    const v2, 0x7f1302c3

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v1

    .line 1602
    const/4 v5, 0x0

    .line 1603
    invoke-static {v0, v1, v4, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_20

    .line 1607
    :cond_2f
    sget-object v5, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Create:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 1608
    .line 1609
    iget-boolean v6, v2, Lkq/c;->a:Z

    .line 1610
    .line 1611
    invoke-virtual {v1, v5, v6}, Lkq/q;->b(Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v5

    .line 1615
    if-nez v5, :cond_30

    .line 1616
    .line 1617
    const-string v0, "launchSocialPicker# return - checkSessionConnection false"

    .line 1618
    .line 1619
    invoke-static {v3, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    goto :goto_20

    .line 1623
    :cond_30
    iget-boolean v3, v2, Lkq/c;->a:Z

    .line 1624
    .line 1625
    sget-object v5, Lnd/h;->a:Ljava/util/concurrent/ExecutorService;

    .line 1626
    .line 1627
    new-instance v5, Ljava/util/ArrayList;

    .line 1628
    .line 1629
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1630
    .line 1631
    .line 1632
    const/16 v6, 0x1f5

    .line 1633
    .line 1634
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v6

    .line 1638
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    new-instance v6, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;

    .line 1642
    .line 1643
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getNewNotesServiceId()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v7

    .line 1647
    invoke-direct {v6, v7, v5}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v5

    .line 1654
    invoke-virtual {v5}, Lhg/g;->s()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v5

    .line 1658
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v5

    .line 1662
    invoke-virtual {v6, v5}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->setExceptionGuidList(Ljava/util/List;)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v5

    .line 1666
    invoke-virtual {v5, v4}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->setEnableSharingAccount(Z)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v4

    .line 1670
    const/16 v5, 0x9

    .line 1671
    .line 1672
    invoke-virtual {v4, v5}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->setMaxRecipientCount(I)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v4

    .line 1676
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1677
    .line 1678
    invoke-virtual {v4, v5}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->setShowInvitationChoice(Ljava/lang/Boolean;)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v4

    .line 1682
    invoke-virtual {v4, v3}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->setStandalone(Z)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    invoke-virtual {v3}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->build()Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v3

    .line 1690
    new-instance v4, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;

    .line 1691
    .line 1692
    invoke-direct {v4}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;-><init>()V

    .line 1693
    .line 1694
    .line 1695
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v5

    .line 1699
    invoke-virtual {v4, v5, v3}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->getIntentForSocialPicker(Landroid/content/Context;Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;)Landroid/content/Intent;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v3

    .line 1703
    const-string v4, "com.samsung.android.mobileservice"

    .line 1704
    .line 1705
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v3

    .line 1709
    const/16 v18, 0x0

    .line 1710
    .line 1711
    aput-object v3, v0, v18

    .line 1712
    .line 1713
    const/high16 v0, 0x24000000

    .line 1714
    .line 1715
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1716
    .line 1717
    .line 1718
    iput-object v2, v1, Lkq/q;->f:Lkq/c;

    .line 1719
    .line 1720
    :goto_20
    return-void

    .line 1721
    :pswitch_c
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v0, [I

    .line 1724
    .line 1725
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v2, Lir/a;

    .line 1728
    .line 1729
    iget-object v3, v2, Lir/a;->c:Landroidx/compose/runtime/tooling/l;

    .line 1730
    .line 1731
    iget-object v2, v2, Lir/a;->d:Ljava/util/ArrayList;

    .line 1732
    .line 1733
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v1, Ljava/lang/String;

    .line 1736
    .line 1737
    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/tooling/l;->r(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 1738
    .line 1739
    .line 1740
    move-result v1

    .line 1741
    const/16 v18, 0x0

    .line 1742
    .line 1743
    aput v1, v0, v18

    .line 1744
    .line 1745
    return-void

    .line 1746
    :pswitch_d
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v0, Lio/netty/channel/a1;

    .line 1749
    .line 1750
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 1751
    .line 1752
    check-cast v2, Lio/netty/channel/s0;

    .line 1753
    .line 1754
    invoke-virtual {v0, v2}, Lio/netty/channel/a1;->F(Lio/netty/channel/k;)V

    .line 1755
    .line 1756
    .line 1757
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v1, Lio/netty/channel/k;

    .line 1760
    .line 1761
    invoke-virtual {v0, v1}, Lio/netty/channel/a1;->W(Lio/netty/channel/k;)V

    .line 1762
    .line 1763
    .line 1764
    return-void

    .line 1765
    :pswitch_e
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 1766
    .line 1767
    check-cast v0, Lio/grpc/netty/f0;

    .line 1768
    .line 1769
    iget-object v2, v0, Lio/grpc/netty/f0;->w:Lio/grpc/netty/e;

    .line 1770
    .line 1771
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v3, Lio/grpc/p1;

    .line 1774
    .line 1775
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 1776
    .line 1777
    check-cast v1, Lio/grpc/internal/t0;

    .line 1778
    .line 1779
    invoke-virtual {v2, v3, v1}, Lio/grpc/netty/e;->a(Lio/grpc/p1;Lio/grpc/internal/t0;)Z

    .line 1780
    .line 1781
    .line 1782
    iget-object v0, v0, Lio/grpc/netty/f0;->u:Lio/netty/channel/p;

    .line 1783
    .line 1784
    new-instance v1, Lio/grpc/netty/g;

    .line 1785
    .line 1786
    invoke-direct {v1, v3}, Lio/grpc/netty/g;-><init>(Lio/grpc/p1;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-interface {v0, v1}, Lio/netty/channel/p;->i(Ljava/lang/Object;)Lio/netty/channel/s;

    .line 1790
    .line 1791
    .line 1792
    return-void

    .line 1793
    :pswitch_f
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v0, Lbm0/a;

    .line 1796
    .line 1797
    iget-object v2, v0, Lbm0/a;->c:Ljava/lang/Object;

    .line 1798
    .line 1799
    monitor-enter v2

    .line 1800
    :try_start_a
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 1801
    .line 1802
    check-cast v0, Lbm0/a;

    .line 1803
    .line 1804
    iget-boolean v3, v0, Lbm0/a;->b:Z

    .line 1805
    .line 1806
    if-eqz v3, :cond_31

    .line 1807
    .line 1808
    monitor-exit v2

    .line 1809
    goto :goto_21

    .line 1810
    :catchall_4
    move-exception v0

    .line 1811
    goto :goto_22

    .line 1812
    :cond_31
    iput-boolean v4, v0, Lbm0/a;->b:Z

    .line 1813
    .line 1814
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1815
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v0, Lhe/i;

    .line 1818
    .line 1819
    iget-object v0, v0, Lhe/i;->c:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v0, Lio/grpc/internal/l2;

    .line 1822
    .line 1823
    iget-object v0, v0, Lio/grpc/internal/l2;->b:Ljava/util/concurrent/Executor;

    .line 1824
    .line 1825
    new-instance v2, Lio/grpc/internal/k0;

    .line 1826
    .line 1827
    const/4 v3, 0x7

    .line 1828
    invoke-direct {v2, v1, v3}, Lio/grpc/internal/k0;-><init>(Ljava/lang/Object;I)V

    .line 1829
    .line 1830
    .line 1831
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1832
    .line 1833
    .line 1834
    :goto_21
    return-void

    .line 1835
    :goto_22
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1836
    throw v0

    .line 1837
    :pswitch_10
    const-string v0, ""

    .line 1838
    .line 1839
    sget-object v2, Lio/grpc/t;->e:La7/c0;

    .line 1840
    .line 1841
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v5, Li7/l;

    .line 1844
    .line 1845
    iget-object v5, v5, Li7/l;->d:Ljava/lang/Object;

    .line 1846
    .line 1847
    check-cast v5, Lio/grpc/internal/y1;

    .line 1848
    .line 1849
    iget-object v5, v5, Lio/grpc/internal/y1;->y:Lio/grpc/l;

    .line 1850
    .line 1851
    iget-object v5, v5, Lio/grpc/l;->a:Lio/grpc/ConnectivityState;

    .line 1852
    .line 1853
    sget-object v6, Lio/grpc/ConnectivityState;->SHUTDOWN:Lio/grpc/ConnectivityState;

    .line 1854
    .line 1855
    if-ne v5, v6, :cond_32

    .line 1856
    .line 1857
    goto/16 :goto_27

    .line 1858
    .line 1859
    :cond_32
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v5, Li7/l;

    .line 1862
    .line 1863
    iget-object v5, v5, Li7/l;->d:Ljava/lang/Object;

    .line 1864
    .line 1865
    check-cast v5, Lio/grpc/internal/y1;

    .line 1866
    .line 1867
    iget-object v5, v5, Lio/grpc/internal/y1;->x:Lio/grpc/internal/v1;

    .line 1868
    .line 1869
    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v6, Li7/l;

    .line 1872
    .line 1873
    iget-object v7, v6, Li7/l;->c:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v7, Lio/grpc/internal/v1;

    .line 1876
    .line 1877
    if-ne v5, v7, :cond_34

    .line 1878
    .line 1879
    iget-object v4, v6, Li7/l;->d:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v4, Lio/grpc/internal/y1;

    .line 1882
    .line 1883
    iput-object v3, v4, Lio/grpc/internal/y1;->x:Lio/grpc/internal/v1;

    .line 1884
    .line 1885
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v3, Li7/l;

    .line 1888
    .line 1889
    iget-object v3, v3, Li7/l;->d:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v3, Lio/grpc/internal/y1;

    .line 1892
    .line 1893
    iget-object v3, v3, Lio/grpc/internal/y1;->n:Lov0/n;

    .line 1894
    .line 1895
    invoke-virtual {v3}, Lov0/n;->y()V

    .line 1896
    .line 1897
    .line 1898
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v3, Li7/l;

    .line 1901
    .line 1902
    iget-object v3, v3, Li7/l;->d:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v3, Lio/grpc/internal/y1;

    .line 1905
    .line 1906
    sget-object v4, Lio/grpc/ConnectivityState;->IDLE:Lio/grpc/ConnectivityState;

    .line 1907
    .line 1908
    invoke-static {v3, v4}, Lio/grpc/internal/y1;->f(Lio/grpc/internal/y1;Lio/grpc/ConnectivityState;)V

    .line 1909
    .line 1910
    .line 1911
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 1912
    .line 1913
    check-cast v3, Li7/l;

    .line 1914
    .line 1915
    iget-object v4, v3, Li7/l;->d:Ljava/lang/Object;

    .line 1916
    .line 1917
    check-cast v4, Lio/grpc/internal/y1;

    .line 1918
    .line 1919
    iget-object v5, v4, Lio/grpc/internal/y1;->A:Lio/grpc/internal/o5;

    .line 1920
    .line 1921
    iget-object v6, v4, Lio/grpc/internal/y1;->B:Ljava/lang/String;

    .line 1922
    .line 1923
    iget-object v4, v4, Lio/grpc/internal/y1;->n:Lov0/n;

    .line 1924
    .line 1925
    invoke-virtual {v4}, Lov0/n;->g()Lio/grpc/a;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v4

    .line 1929
    invoke-static {v3, v4}, Li7/l;->q(Li7/l;Lio/grpc/a;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v3

    .line 1933
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 1934
    .line 1935
    check-cast v4, Li7/l;

    .line 1936
    .line 1937
    iget-object v4, v4, Li7/l;->d:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v4, Lio/grpc/internal/y1;

    .line 1940
    .line 1941
    iget-object v4, v4, Lio/grpc/internal/y1;->n:Lov0/n;

    .line 1942
    .line 1943
    invoke-virtual {v4}, Lov0/n;->g()Lio/grpc/a;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v4

    .line 1947
    iget-object v4, v4, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 1948
    .line 1949
    invoke-virtual {v4, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v2

    .line 1953
    check-cast v2, Ljava/lang/String;

    .line 1954
    .line 1955
    if-nez v2, :cond_33

    .line 1956
    .line 1957
    goto :goto_23

    .line 1958
    :cond_33
    move-object v0, v2

    .line 1959
    :goto_23
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 1960
    .line 1961
    check-cast v2, Lio/grpc/internal/t0;

    .line 1962
    .line 1963
    invoke-interface {v2}, Lio/grpc/internal/t0;->toErrorString()Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 1968
    .line 1969
    check-cast v1, Li7/l;

    .line 1970
    .line 1971
    iget-object v4, v1, Li7/l;->d:Ljava/lang/Object;

    .line 1972
    .line 1973
    check-cast v4, Lio/grpc/internal/y1;

    .line 1974
    .line 1975
    iget-object v4, v4, Lio/grpc/internal/y1;->n:Lov0/n;

    .line 1976
    .line 1977
    invoke-virtual {v4}, Lov0/n;->g()Lio/grpc/a;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v4

    .line 1981
    sget-object v7, Lio/grpc/internal/i5;->a:La7/c0;

    .line 1982
    .line 1983
    iget-object v4, v4, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 1984
    .line 1985
    invoke-virtual {v4, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v4

    .line 1989
    check-cast v4, Lio/grpc/SecurityLevel;

    .line 1990
    .line 1991
    invoke-static {v1, v4}, Li7/l;->s(Li7/l;Lio/grpc/SecurityLevel;)Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v1

    .line 1995
    iget-object v7, v5, Lio/grpc/internal/o5;->a:Lio/grpc/d1;

    .line 1996
    .line 1997
    sget-object v8, Lio/grpc/internal/o5;->b:Lio/grpc/s0;

    .line 1998
    .line 1999
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v11

    .line 2003
    invoke-static {v3, v0, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v12

    .line 2007
    const-wide/16 v9, 0x1

    .line 2008
    .line 2009
    invoke-interface/range {v7 .. v12}, Lio/grpc/d1;->h(Lio/grpc/s0;JLjava/util/List;Ljava/util/List;)V

    .line 2010
    .line 2011
    .line 2012
    iget-object v13, v5, Lio/grpc/internal/o5;->a:Lio/grpc/d1;

    .line 2013
    .line 2014
    sget-object v14, Lio/grpc/internal/o5;->e:Lio/grpc/s0;

    .line 2015
    .line 2016
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v17

    .line 2020
    invoke-static {v1, v3, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v18

    .line 2024
    const-wide/16 v15, -0x1

    .line 2025
    .line 2026
    invoke-interface/range {v13 .. v18}, Lio/grpc/d1;->b(Lio/grpc/s0;JLjava/util/List;Ljava/util/List;)V

    .line 2027
    .line 2028
    .line 2029
    goto/16 :goto_27

    .line 2030
    .line 2031
    :cond_34
    iget-object v5, v6, Li7/l;->d:Ljava/lang/Object;

    .line 2032
    .line 2033
    check-cast v5, Lio/grpc/internal/y1;

    .line 2034
    .line 2035
    iget-object v8, v5, Lio/grpc/internal/y1;->w:Lio/grpc/internal/v1;

    .line 2036
    .line 2037
    if-ne v8, v7, :cond_3c

    .line 2038
    .line 2039
    iget-object v7, v5, Lio/grpc/internal/y1;->A:Lio/grpc/internal/o5;

    .line 2040
    .line 2041
    iget-object v8, v5, Lio/grpc/internal/y1;->B:Ljava/lang/String;

    .line 2042
    .line 2043
    iget-object v5, v5, Lio/grpc/internal/y1;->n:Lov0/n;

    .line 2044
    .line 2045
    invoke-virtual {v5}, Lov0/n;->g()Lio/grpc/a;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v5

    .line 2049
    invoke-static {v6, v5}, Li7/l;->q(Li7/l;Lio/grpc/a;)Ljava/lang/String;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v5

    .line 2053
    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2054
    .line 2055
    check-cast v6, Li7/l;

    .line 2056
    .line 2057
    iget-object v6, v6, Li7/l;->d:Ljava/lang/Object;

    .line 2058
    .line 2059
    check-cast v6, Lio/grpc/internal/y1;

    .line 2060
    .line 2061
    iget-object v6, v6, Lio/grpc/internal/y1;->n:Lov0/n;

    .line 2062
    .line 2063
    invoke-virtual {v6}, Lov0/n;->g()Lio/grpc/a;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v6

    .line 2067
    iget-object v6, v6, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 2068
    .line 2069
    invoke-virtual {v6, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    check-cast v2, Ljava/lang/String;

    .line 2074
    .line 2075
    if-nez v2, :cond_35

    .line 2076
    .line 2077
    goto :goto_24

    .line 2078
    :cond_35
    move-object v0, v2

    .line 2079
    :goto_24
    iget-object v9, v7, Lio/grpc/internal/o5;->a:Lio/grpc/d1;

    .line 2080
    .line 2081
    sget-object v10, Lio/grpc/internal/o5;->d:Lio/grpc/s0;

    .line 2082
    .line 2083
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v13

    .line 2087
    invoke-static {v5, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v14

    .line 2091
    const-wide/16 v11, 0x1

    .line 2092
    .line 2093
    invoke-interface/range {v9 .. v14}, Lio/grpc/d1;->h(Lio/grpc/s0;JLjava/util/List;Ljava/util/List;)V

    .line 2094
    .line 2095
    .line 2096
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v0, Li7/l;

    .line 2099
    .line 2100
    iget-object v0, v0, Li7/l;->d:Ljava/lang/Object;

    .line 2101
    .line 2102
    check-cast v0, Lio/grpc/internal/y1;

    .line 2103
    .line 2104
    iget-object v0, v0, Lio/grpc/internal/y1;->y:Lio/grpc/l;

    .line 2105
    .line 2106
    iget-object v0, v0, Lio/grpc/l;->a:Lio/grpc/ConnectivityState;

    .line 2107
    .line 2108
    sget-object v2, Lio/grpc/ConnectivityState;->CONNECTING:Lio/grpc/ConnectivityState;

    .line 2109
    .line 2110
    if-ne v0, v2, :cond_36

    .line 2111
    .line 2112
    move v0, v4

    .line 2113
    goto :goto_25

    .line 2114
    :cond_36
    const/4 v0, 0x0

    .line 2115
    :goto_25
    const-string v2, "Expected state is CONNECTING, actual state is %s"

    .line 2116
    .line 2117
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2118
    .line 2119
    check-cast v5, Li7/l;

    .line 2120
    .line 2121
    iget-object v5, v5, Li7/l;->d:Ljava/lang/Object;

    .line 2122
    .line 2123
    check-cast v5, Lio/grpc/internal/y1;

    .line 2124
    .line 2125
    iget-object v5, v5, Lio/grpc/internal/y1;->y:Lio/grpc/l;

    .line 2126
    .line 2127
    iget-object v5, v5, Lio/grpc/l;->a:Lio/grpc/ConnectivityState;

    .line 2128
    .line 2129
    invoke-static {v0, v2, v5}, Lcom/google/common/base/d0;->t(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 2130
    .line 2131
    .line 2132
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2133
    .line 2134
    check-cast v0, Li7/l;

    .line 2135
    .line 2136
    iget-object v0, v0, Li7/l;->d:Ljava/lang/Object;

    .line 2137
    .line 2138
    check-cast v0, Lio/grpc/internal/y1;

    .line 2139
    .line 2140
    iget-object v0, v0, Lio/grpc/internal/y1;->n:Lov0/n;

    .line 2141
    .line 2142
    iget-object v2, v0, Lov0/n;->d:Ljava/lang/Object;

    .line 2143
    .line 2144
    check-cast v2, Ljava/util/List;

    .line 2145
    .line 2146
    iget v5, v0, Lov0/n;->b:I

    .line 2147
    .line 2148
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v2

    .line 2152
    check-cast v2, Lio/grpc/t;

    .line 2153
    .line 2154
    iget v5, v0, Lov0/n;->c:I

    .line 2155
    .line 2156
    add-int/2addr v5, v4

    .line 2157
    iput v5, v0, Lov0/n;->c:I

    .line 2158
    .line 2159
    iget-object v2, v2, Lio/grpc/t;->a:Ljava/util/List;

    .line 2160
    .line 2161
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2162
    .line 2163
    .line 2164
    move-result v2

    .line 2165
    if-lt v5, v2, :cond_37

    .line 2166
    .line 2167
    iget v2, v0, Lov0/n;->b:I

    .line 2168
    .line 2169
    add-int/2addr v2, v4

    .line 2170
    iput v2, v0, Lov0/n;->b:I

    .line 2171
    .line 2172
    const/4 v5, 0x0

    .line 2173
    iput v5, v0, Lov0/n;->c:I

    .line 2174
    .line 2175
    :cond_37
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2176
    .line 2177
    check-cast v0, Li7/l;

    .line 2178
    .line 2179
    iget-object v0, v0, Li7/l;->d:Ljava/lang/Object;

    .line 2180
    .line 2181
    check-cast v0, Lio/grpc/internal/y1;

    .line 2182
    .line 2183
    iget-object v0, v0, Lio/grpc/internal/y1;->n:Lov0/n;

    .line 2184
    .line 2185
    iget v2, v0, Lov0/n;->b:I

    .line 2186
    .line 2187
    iget-object v0, v0, Lov0/n;->d:Ljava/lang/Object;

    .line 2188
    .line 2189
    check-cast v0, Ljava/util/List;

    .line 2190
    .line 2191
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2192
    .line 2193
    .line 2194
    move-result v0

    .line 2195
    if-ge v2, v0, :cond_38

    .line 2196
    .line 2197
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2198
    .line 2199
    check-cast v0, Li7/l;

    .line 2200
    .line 2201
    iget-object v0, v0, Li7/l;->d:Ljava/lang/Object;

    .line 2202
    .line 2203
    check-cast v0, Lio/grpc/internal/y1;

    .line 2204
    .line 2205
    invoke-static {v0}, Lio/grpc/internal/y1;->g(Lio/grpc/internal/y1;)V

    .line 2206
    .line 2207
    .line 2208
    goto/16 :goto_27

    .line 2209
    .line 2210
    :cond_38
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2211
    .line 2212
    check-cast v0, Li7/l;

    .line 2213
    .line 2214
    iget-object v0, v0, Li7/l;->d:Ljava/lang/Object;

    .line 2215
    .line 2216
    check-cast v0, Lio/grpc/internal/y1;

    .line 2217
    .line 2218
    iput-object v3, v0, Lio/grpc/internal/y1;->w:Lio/grpc/internal/v1;

    .line 2219
    .line 2220
    iget-object v0, v0, Lio/grpc/internal/y1;->n:Lov0/n;

    .line 2221
    .line 2222
    invoke-virtual {v0}, Lov0/n;->y()V

    .line 2223
    .line 2224
    .line 2225
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2226
    .line 2227
    check-cast v0, Li7/l;

    .line 2228
    .line 2229
    iget-object v0, v0, Li7/l;->d:Ljava/lang/Object;

    .line 2230
    .line 2231
    check-cast v0, Lio/grpc/internal/y1;

    .line 2232
    .line 2233
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v1, Lio/grpc/p1;

    .line 2236
    .line 2237
    iget-object v2, v0, Lio/grpc/internal/y1;->m:Lio/grpc/t1;

    .line 2238
    .line 2239
    invoke-virtual {v2}, Lio/grpc/t1;->d()V

    .line 2240
    .line 2241
    .line 2242
    invoke-virtual {v1}, Lio/grpc/p1;->e()Z

    .line 2243
    .line 2244
    .line 2245
    move-result v2

    .line 2246
    xor-int/2addr v2, v4

    .line 2247
    const-string v3, "The error status must not be OK"

    .line 2248
    .line 2249
    invoke-static {v2, v3}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 2250
    .line 2251
    .line 2252
    new-instance v2, Lio/grpc/l;

    .line 2253
    .line 2254
    sget-object v3, Lio/grpc/ConnectivityState;->TRANSIENT_FAILURE:Lio/grpc/ConnectivityState;

    .line 2255
    .line 2256
    invoke-direct {v2, v3, v1}, Lio/grpc/l;-><init>(Lio/grpc/ConnectivityState;Lio/grpc/p1;)V

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v0, v2}, Lio/grpc/internal/y1;->h(Lio/grpc/l;)V

    .line 2260
    .line 2261
    .line 2262
    iget-boolean v2, v0, Lio/grpc/internal/y1;->k:Z

    .line 2263
    .line 2264
    if-eqz v2, :cond_39

    .line 2265
    .line 2266
    goto :goto_27

    .line 2267
    :cond_39
    iget-object v2, v0, Lio/grpc/internal/y1;->p:Lio/grpc/internal/y0;

    .line 2268
    .line 2269
    if-nez v2, :cond_3a

    .line 2270
    .line 2271
    iget-object v2, v0, Lio/grpc/internal/y1;->c:Lio/grpc/internal/k;

    .line 2272
    .line 2273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2274
    .line 2275
    .line 2276
    invoke-static {}, Lio/grpc/internal/k;->f()Lio/grpc/internal/y0;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v2

    .line 2280
    iput-object v2, v0, Lio/grpc/internal/y1;->p:Lio/grpc/internal/y0;

    .line 2281
    .line 2282
    :cond_3a
    iget-object v2, v0, Lio/grpc/internal/y1;->p:Lio/grpc/internal/y0;

    .line 2283
    .line 2284
    invoke-virtual {v2}, Lio/grpc/internal/y0;->a()J

    .line 2285
    .line 2286
    .line 2287
    move-result-wide v2

    .line 2288
    iget-object v5, v0, Lio/grpc/internal/y1;->q:Lcom/google/common/base/i0;

    .line 2289
    .line 2290
    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2291
    .line 2292
    invoke-virtual {v5, v10}, Lcom/google/common/base/i0;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 2293
    .line 2294
    .line 2295
    move-result-wide v5

    .line 2296
    sub-long v8, v2, v5

    .line 2297
    .line 2298
    iget-object v2, v0, Lio/grpc/internal/y1;->j:Lio/grpc/c;

    .line 2299
    .line 2300
    sget-object v3, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 2301
    .line 2302
    const-string v5, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    .line 2303
    .line 2304
    invoke-static {v1}, Lio/grpc/internal/y1;->i(Lio/grpc/p1;)Ljava/lang/String;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v1

    .line 2308
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v6

    .line 2312
    filled-new-array {v1, v6}, [Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v1

    .line 2316
    invoke-virtual {v2, v3, v5, v1}, Lio/grpc/c;->u(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2317
    .line 2318
    .line 2319
    iget-object v1, v0, Lio/grpc/internal/y1;->r:Lnc/e;

    .line 2320
    .line 2321
    if-nez v1, :cond_3b

    .line 2322
    .line 2323
    goto :goto_26

    .line 2324
    :cond_3b
    const/4 v4, 0x0

    .line 2325
    :goto_26
    const-string v1, "previous reconnectTask is not done"

    .line 2326
    .line 2327
    invoke-static {v4, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 2328
    .line 2329
    .line 2330
    iget-object v6, v0, Lio/grpc/internal/y1;->m:Lio/grpc/t1;

    .line 2331
    .line 2332
    new-instance v7, Lio/grpc/internal/s1;

    .line 2333
    .line 2334
    const/4 v5, 0x0

    .line 2335
    invoke-direct {v7, v0, v5}, Lio/grpc/internal/s1;-><init>(Lio/grpc/internal/y1;I)V

    .line 2336
    .line 2337
    .line 2338
    iget-object v11, v0, Lio/grpc/internal/y1;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2339
    .line 2340
    invoke-virtual/range {v6 .. v11}, Lio/grpc/t1;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lnc/e;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v1

    .line 2344
    iput-object v1, v0, Lio/grpc/internal/y1;->r:Lnc/e;

    .line 2345
    .line 2346
    :cond_3c
    :goto_27
    return-void

    .line 2347
    :pswitch_11
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 2348
    .line 2349
    check-cast v0, Lio/grpc/p1;

    .line 2350
    .line 2351
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 2352
    .line 2353
    check-cast v2, Lio/grpc/a1;

    .line 2354
    .line 2355
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2356
    .line 2357
    check-cast v3, Lio/grpc/internal/l0;

    .line 2358
    .line 2359
    iget-object v3, v3, Lio/grpc/internal/l0;->m:Lio/grpc/p1;

    .line 2360
    .line 2361
    if-eqz v3, :cond_3d

    .line 2362
    .line 2363
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2364
    .line 2365
    check-cast v0, Lio/grpc/internal/l0;

    .line 2366
    .line 2367
    iget-object v0, v0, Lio/grpc/internal/l0;->m:Lio/grpc/p1;

    .line 2368
    .line 2369
    new-instance v2, Lio/grpc/a1;

    .line 2370
    .line 2371
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2372
    .line 2373
    .line 2374
    :cond_3d
    :try_start_c
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2375
    .line 2376
    check-cast v1, Lio/grpc/internal/l0;

    .line 2377
    .line 2378
    iget-object v1, v1, Lio/grpc/internal/l0;->k:Lio/grpc/c;

    .line 2379
    .line 2380
    invoke-virtual {v1, v0, v2}, Lio/grpc/c;->x(Lio/grpc/p1;Lio/grpc/a1;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3

    .line 2381
    .line 2382
    .line 2383
    goto :goto_28

    .line 2384
    :catch_3
    move-exception v0

    .line 2385
    sget-object v1, Lio/grpc/internal/s2;->z:Ljava/util/logging/Logger;

    .line 2386
    .line 2387
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 2388
    .line 2389
    const-string v3, "Exception thrown by onClose() in ClientCall"

    .line 2390
    .line 2391
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2392
    .line 2393
    .line 2394
    :goto_28
    return-void

    .line 2395
    :pswitch_12
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2396
    .line 2397
    check-cast v0, Lio/grpc/t1;

    .line 2398
    .line 2399
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 2400
    .line 2401
    check-cast v1, Lio/grpc/s1;

    .line 2402
    .line 2403
    invoke-virtual {v0, v1}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 2404
    .line 2405
    .line 2406
    return-void

    .line 2407
    :pswitch_13
    const-string v0, "RequestRequiredConsentController"

    .line 2408
    .line 2409
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2410
    .line 2411
    const-string v3, "[SA] notifyErrorToListeners() : , errCode = "

    .line 2412
    .line 2413
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2414
    .line 2415
    .line 2416
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 2417
    .line 2418
    check-cast v3, Ljava/lang/String;

    .line 2419
    .line 2420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2421
    .line 2422
    .line 2423
    const-string v4, ", errMsg = "

    .line 2424
    .line 2425
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2426
    .line 2427
    .line 2428
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 2429
    .line 2430
    check-cast v4, Ljava/lang/String;

    .line 2431
    .line 2432
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v2

    .line 2439
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2443
    .line 2444
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/sync/ConsentDataListener;

    .line 2445
    .line 2446
    invoke-interface {v0, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/sync/ConsentDataListener;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 2447
    .line 2448
    .line 2449
    return-void

    .line 2450
    :pswitch_14
    const-string v0, "CountryPolicyController"

    .line 2451
    .line 2452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2453
    .line 2454
    const-string v3, "[SA] notifyErrorToListeners() : , errCode = "

    .line 2455
    .line 2456
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2457
    .line 2458
    .line 2459
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 2460
    .line 2461
    check-cast v3, Ljava/lang/String;

    .line 2462
    .line 2463
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2464
    .line 2465
    .line 2466
    const-string v4, ", errMsg = "

    .line 2467
    .line 2468
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2469
    .line 2470
    .line 2471
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 2472
    .line 2473
    check-cast v4, Ljava/lang/String;

    .line 2474
    .line 2475
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v2

    .line 2482
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2483
    .line 2484
    .line 2485
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2486
    .line 2487
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyListener;

    .line 2488
    .line 2489
    invoke-interface {v0, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyListener;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490
    .line 2491
    .line 2492
    return-void

    .line 2493
    :pswitch_15
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 2494
    .line 2495
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2496
    .line 2497
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2498
    .line 2499
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 2500
    .line 2501
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 2502
    .line 2503
    check-cast v3, Landroid/view/View;

    .line 2504
    .line 2505
    if-eqz v3, :cond_3f

    .line 2506
    .line 2507
    iget-object v5, v2, Lg8/n;->d:Landroid/widget/OverScroller;

    .line 2508
    .line 2509
    if-eqz v5, :cond_3f

    .line 2510
    .line 2511
    invoke-virtual {v5}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 2512
    .line 2513
    .line 2514
    move-result v5

    .line 2515
    if-eqz v5, :cond_3e

    .line 2516
    .line 2517
    iget-object v4, v2, Lg8/n;->d:Landroid/widget/OverScroller;

    .line 2518
    .line 2519
    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    .line 2520
    .line 2521
    .line 2522
    move-result v4

    .line 2523
    invoke-virtual {v2, v0, v3, v4}, Lg8/n;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 2527
    .line 2528
    .line 2529
    goto :goto_29

    .line 2530
    :cond_3e
    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 2531
    .line 2532
    iget-object v0, v2, Lg8/n;->d:Landroid/widget/OverScroller;

    .line 2533
    .line 2534
    if-eqz v0, :cond_3f

    .line 2535
    .line 2536
    invoke-virtual {v0, v4}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 2537
    .line 2538
    .line 2539
    :cond_3f
    :goto_29
    return-void

    .line 2540
    :pswitch_16
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2541
    .line 2542
    check-cast v0, Lfr/e;

    .line 2543
    .line 2544
    iget-object v0, v0, Lfr/e;->A:Lfr/c;

    .line 2545
    .line 2546
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v0

    .line 2550
    check-cast v0, Lgr/e;

    .line 2551
    .line 2552
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 2553
    .line 2554
    check-cast v2, Ljava/lang/String;

    .line 2555
    .line 2556
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 2557
    .line 2558
    check-cast v1, Ljava/lang/String;

    .line 2559
    .line 2560
    const/4 v5, 0x0

    .line 2561
    invoke-virtual {v0, v2, v1, v5}, Lgr/e;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2562
    .line 2563
    .line 2564
    return-void

    .line 2565
    :pswitch_17
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2566
    .line 2567
    check-cast v0, Ldq/r;

    .line 2568
    .line 2569
    iget-object v0, v0, Ldq/r;->b:Ljava/lang/Object;

    .line 2570
    .line 2571
    check-cast v0, Lfr/c;

    .line 2572
    .line 2573
    iget-object v0, v0, Lfr/c;->b:Lfr/e;

    .line 2574
    .line 2575
    iget-object v3, v0, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 2576
    .line 2577
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 2578
    .line 2579
    check-cast v4, Ljava/lang/String;

    .line 2580
    .line 2581
    iput-object v4, v3, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 2582
    .line 2583
    iput v2, v0, Lfr/e;->w:I

    .line 2584
    .line 2585
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 2586
    .line 2587
    check-cast v1, [I

    .line 2588
    .line 2589
    invoke-virtual {v0}, Lfr/e;->n()Ljava/util/ArrayList;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    invoke-virtual {v3, v4, v0}, Landroidx/compose/runtime/tooling/l;->r(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 2594
    .line 2595
    .line 2596
    move-result v0

    .line 2597
    const/16 v18, 0x0

    .line 2598
    .line 2599
    aput v0, v1, v18

    .line 2600
    .line 2601
    return-void

    .line 2602
    :pswitch_18
    const-string v2, "DetectTask"

    .line 2603
    .line 2604
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 2605
    .line 2606
    move-object v3, v0

    .line 2607
    check-cast v3, Landroid/media/Image;

    .line 2608
    .line 2609
    const-string v4, "Image is already closed "

    .line 2610
    .line 2611
    :try_start_d
    invoke-virtual {v3}, Landroid/media/Image;->getWidth()I

    .line 2612
    .line 2613
    .line 2614
    move-result v0

    .line 2615
    invoke-virtual {v3}, Landroid/media/Image;->getHeight()I

    .line 2616
    .line 2617
    .line 2618
    move-result v5

    .line 2619
    mul-int v6, v0, v5

    .line 2620
    .line 2621
    mul-int/lit8 v6, v6, 0x3

    .line 2622
    .line 2623
    div-int/lit8 v6, v6, 0x2

    .line 2624
    .line 2625
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/DetectLibWrapper;->allocateDirectBuffer(I)Ljava/nio/ByteBuffer;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v6

    .line 2629
    if-nez v6, :cond_40

    .line 2630
    .line 2631
    const-string v0, "Failed to allocate native buffer"

    .line 2632
    .line 2633
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 2634
    .line 2635
    .line 2636
    :goto_2a
    invoke-virtual {v3}, Landroid/media/Image;->close()V

    .line 2637
    .line 2638
    .line 2639
    goto :goto_2e

    .line 2640
    :catchall_5
    move-exception v0

    .line 2641
    goto :goto_2f

    .line 2642
    :catch_4
    move-exception v0

    .line 2643
    goto :goto_2d

    .line 2644
    :cond_40
    :try_start_e
    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 2645
    .line 2646
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 2647
    .line 2648
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 2652
    .line 2653
    .line 2654
    invoke-static {v3, v6}, Lcom/google/android/play/core/assetpacks/l;->a(Landroid/media/Image;Ljava/nio/ByteBuffer;)[B

    .line 2655
    .line 2656
    .line 2657
    move-result-object v7

    .line 2658
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2659
    .line 2660
    check-cast v1, Lop0/c;

    .line 2661
    .line 2662
    iget-object v1, v1, Lop0/c;->b:Ljava/lang/Object;

    .line 2663
    .line 2664
    check-cast v1, Lvm/h;

    .line 2665
    .line 2666
    iget-object v1, v1, Lvm/h;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2667
    .line 2668
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2669
    .line 2670
    .line 2671
    move-result v1

    .line 2672
    if-nez v1, :cond_41

    .line 2673
    .line 2674
    const-string v0, "Detect library is not running"

    .line 2675
    .line 2676
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 2677
    .line 2678
    .line 2679
    :goto_2b
    :try_start_f
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/DetectLibWrapper;->releaseDirectBuffer(Ljava/nio/ByteBuffer;)V
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 2680
    .line 2681
    .line 2682
    goto :goto_2a

    .line 2683
    :catchall_6
    move-exception v0

    .line 2684
    goto :goto_2c

    .line 2685
    :cond_41
    :try_start_10
    invoke-static {v0, v5, v7}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/DetectLibWrapper;->tracking(II[B)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 2686
    .line 2687
    .line 2688
    goto :goto_2b

    .line 2689
    :goto_2c
    :try_start_11
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/DetectLibWrapper;->releaseDirectBuffer(Ljava/nio/ByteBuffer;)V

    .line 2690
    .line 2691
    .line 2692
    throw v0
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 2693
    :goto_2d
    :try_start_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2694
    .line 2695
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2696
    .line 2697
    .line 2698
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2699
    .line 2700
    .line 2701
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v0

    .line 2705
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 2706
    .line 2707
    .line 2708
    goto :goto_2a

    .line 2709
    :goto_2e
    return-void

    .line 2710
    :goto_2f
    invoke-virtual {v3}, Landroid/media/Image;->close()V

    .line 2711
    .line 2712
    .line 2713
    throw v0

    .line 2714
    :pswitch_19
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2715
    .line 2716
    check-cast v0, Lcom/google/auth/Credentials;

    .line 2717
    .line 2718
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 2719
    .line 2720
    check-cast v2, Ljava/net/URI;

    .line 2721
    .line 2722
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 2723
    .line 2724
    check-cast v1, Lcom/google/auth/a;

    .line 2725
    .line 2726
    invoke-virtual {v0, v2, v1}, Lcom/google/auth/Credentials;->blockingGetToCallback(Ljava/net/URI;Lcom/google/auth/a;)V

    .line 2727
    .line 2728
    .line 2729
    return-void

    .line 2730
    :pswitch_1a
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 2731
    .line 2732
    check-cast v0, Lcom/google/android/play/core/assetpacks/n;

    .line 2733
    .line 2734
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 2735
    .line 2736
    check-cast v2, Landroid/os/Bundle;

    .line 2737
    .line 2738
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 2739
    .line 2740
    check-cast v1, Lcom/google/android/play/core/assetpacks/w;

    .line 2741
    .line 2742
    iget-object v3, v0, Lcom/google/android/play/core/assetpacks/n;->g:Lcom/google/android/play/core/assetpacks/m0;

    .line 2743
    .line 2744
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2745
    .line 2746
    .line 2747
    new-instance v5, Lcom/google/android/play/core/assetpacks/f0;

    .line 2748
    .line 2749
    invoke-direct {v5, v3, v2, v4}, Lcom/google/android/play/core/assetpacks/f0;-><init>(Lcom/google/android/play/core/assetpacks/m0;Ljava/lang/Object;I)V

    .line 2750
    .line 2751
    .line 2752
    invoke-virtual {v3, v5}, Lcom/google/android/play/core/assetpacks/m0;->a(Lcom/google/android/play/core/assetpacks/l0;)Ljava/lang/Object;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v2

    .line 2756
    check-cast v2, Ljava/lang/Boolean;

    .line 2757
    .line 2758
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2759
    .line 2760
    .line 2761
    move-result v2

    .line 2762
    if-eqz v2, :cond_42

    .line 2763
    .line 2764
    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/n;->o:Landroid/os/Handler;

    .line 2765
    .line 2766
    new-instance v3, Lcom/google/android/play/core/assetpacks/m;

    .line 2767
    .line 2768
    invoke-direct {v3, v0, v1, v4}, Lcom/google/android/play/core/assetpacks/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2769
    .line 2770
    .line 2771
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2772
    .line 2773
    .line 2774
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/n;->i:Lcom/google/android/play/core/internal/t;

    .line 2775
    .line 2776
    invoke-virtual {v0}, Lcom/google/android/play/core/internal/t;->c()Ljava/lang/Object;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v0

    .line 2780
    check-cast v0, Lcom/google/android/play/core/assetpacks/l1;

    .line 2781
    .line 2782
    invoke-interface {v0}, Lcom/google/android/play/core/assetpacks/l1;->c()V

    .line 2783
    .line 2784
    .line 2785
    :cond_42
    return-void

    .line 2786
    nop

    .line 2787
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "(scheduled in SynchronizationContext)"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
