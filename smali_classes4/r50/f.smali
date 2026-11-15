.class public final Lr50/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final b:Ljava/lang/String;

.field public final c:Lr50/e;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr50/h;Landroid/graphics/Bitmap;Ljava/lang/String;Lr50/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lr50/f;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p3, p0, Lr50/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lr50/f;->c:Lr50/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lr50/f;->a:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lr50/f;->a:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-boolean v2, p0, Lr50/f;->d:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lr50/h;->o(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto/16 :goto_c

    .line 18
    .line 19
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object v2, p0, Lr50/f;->b:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Lau/c;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v3, p0, v4}, Lau/c;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const-string v4, "makeJpg# failed "

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v0, :cond_c

    .line 33
    .line 34
    :try_start_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_c

    .line 39
    .line 40
    invoke-virtual {v3}, Lau/c;->getAsBoolean()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-lez v7, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    goto :goto_0

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    move-object v8, v1

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :catch_0
    move-exception v2

    .line 64
    move-object v7, v1

    .line 65
    move-object v8, v7

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_2
    const/16 v7, 0x3e8

    .line 69
    .line 70
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-lez v8, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/16 v8, 0xfa0

    .line 82
    .line 83
    :goto_1
    const/16 v9, 0x12c

    .line 84
    .line 85
    if-le v8, v9, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v8, v9

    .line 89
    :goto_2
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 90
    .line 91
    invoke-static {v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    :try_start_2
    new-instance v8, Landroid/graphics/Canvas;

    .line 96
    .line 97
    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    const/4 v9, -0x1

    .line 101
    invoke-virtual {v8, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 107
    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    invoke-virtual {v8, v0, v10, v10, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lau/c;->getAsBoolean()Z

    .line 114
    .line 115
    .line 116
    move-result v8
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 117
    if-eqz v8, :cond_6

    .line 118
    .line 119
    invoke-static {v0}, Lr50/h;->o(Landroid/graphics/Bitmap;)V

    .line 120
    .line 121
    .line 122
    if-eq v7, v0, :cond_5

    .line 123
    .line 124
    invoke-static {v7}, Lr50/h;->o(Landroid/graphics/Bitmap;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_3
    move v2, v6

    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :cond_6
    :try_start_3
    new-instance v8, Ljava/io/File;

    .line 131
    .line 132
    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 133
    .line 134
    .line 135
    const/16 v2, 0x64

    .line 136
    .line 137
    :try_start_4
    invoke-static {v7, v8, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->makeJpg(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    invoke-virtual {v3}, Lau/c;->getAsBoolean()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_7

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 159
    const-wide/16 v9, 0x0

    .line 160
    .line 161
    cmp-long v2, v2, v9

    .line 162
    .line 163
    if-lez v2, :cond_7

    .line 164
    .line 165
    move v2, v5

    .line 166
    goto :goto_5

    .line 167
    :catchall_2
    move-exception p0

    .line 168
    :goto_4
    move-object v1, v7

    .line 169
    goto :goto_7

    .line 170
    :catch_1
    move-exception v2

    .line 171
    goto :goto_6

    .line 172
    :cond_7
    move v2, v6

    .line 173
    :goto_5
    invoke-static {v0}, Lr50/h;->o(Landroid/graphics/Bitmap;)V

    .line 174
    .line 175
    .line 176
    if-eq v7, v0, :cond_8

    .line 177
    .line 178
    invoke-static {v7}, Lr50/h;->o(Landroid/graphics/Bitmap;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    if-nez v2, :cond_d

    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    goto :goto_9

    .line 197
    :catchall_3
    move-exception p0

    .line 198
    move-object v8, v1

    .line 199
    goto :goto_4

    .line 200
    :catch_2
    move-exception v2

    .line 201
    move-object v8, v1

    .line 202
    :goto_6
    :try_start_5
    sget-object v3, Lr50/h;->c:Ljava/lang/String;

    .line 203
    .line 204
    new-instance v9, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v3, v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Lr50/h;->o(Landroid/graphics/Bitmap;)V

    .line 220
    .line 221
    .line 222
    if-eq v7, v0, :cond_9

    .line 223
    .line 224
    invoke-static {v7}, Lr50/h;->o(Landroid/graphics/Bitmap;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    if-eqz v8, :cond_5

    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;Z)Z

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :goto_7
    invoke-static {v0}, Lr50/h;->o(Landroid/graphics/Bitmap;)V

    .line 244
    .line 245
    .line 246
    if-eq v1, v0, :cond_a

    .line 247
    .line 248
    invoke-static {v1}, Lr50/h;->o(Landroid/graphics/Bitmap;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    if-eqz v8, :cond_b

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_b

    .line 258
    .line 259
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;Z)Z

    .line 264
    .line 265
    .line 266
    :cond_b
    throw p0

    .line 267
    :cond_c
    :goto_8
    invoke-static {v0}, Lr50/h;->o(Landroid/graphics/Bitmap;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_d
    :goto_9
    monitor-enter p0

    .line 273
    :try_start_6
    iput-boolean v5, p0, Lr50/f;->e:Z

    .line 274
    .line 275
    if-eqz v2, :cond_f

    .line 276
    .line 277
    iget-boolean v0, p0, Lr50/f;->d:Z

    .line 278
    .line 279
    if-eqz v0, :cond_e

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_e
    iget-object v0, p0, Lr50/f;->b:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v0, p0, Lr50/f;->f:Ljava/lang/String;

    .line 285
    .line 286
    monitor-exit p0

    .line 287
    return-object v0

    .line 288
    :catchall_4
    move-exception v0

    .line 289
    goto :goto_b

    .line 290
    :cond_f
    :goto_a
    if-eqz v2, :cond_10

    .line 291
    .line 292
    iget-object v0, p0, Lr50/f;->b:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;Z)Z

    .line 295
    .line 296
    .line 297
    :cond_10
    monitor-exit p0

    .line 298
    return-object v1

    .line 299
    :goto_b
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 300
    throw v0

    .line 301
    :goto_c
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 302
    throw v0
.end method
