.class public final Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;",
        "",
        "",
        "getPublicKey",
        "()Ljava/lang/String;",
        "getPrivateKey",
        "ntAiFeature_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;

.field public static final b:Ljava/security/PrivateKey;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;->a:Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;

    .line 7
    .line 8
    :try_start_0
    const-string v0, "WatermarkKey"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Could not load libWatermarkKey.so "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " "

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "ChnWatermarkUtil"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const-string v0, "EC"

    .line 40
    .line 41
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 46
    .line 47
    sget-object v2, Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;->a:Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;

    .line 48
    .line 49
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;->getPrivateKey()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;->d(Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v1, v3}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v3, "generatePrivate(...)"

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;->b:Ljava/security/PrivateKey;

    .line 70
    .line 71
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    .line 72
    .line 73
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;->getPublicKey()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;->d(Ljava/lang/String;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "generatePublic(...)"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)V
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "toByteArray(...)"

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "getPath(...)"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x2000

    .line 32
    .line 33
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-direct {v4, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v4}, Lb6/b;->j(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    new-array v5, v2, [B

    .line 56
    .line 57
    fill-array-data v5, :array_0

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x3

    .line 61
    new-array v7, v6, [B

    .line 62
    .line 63
    fill-array-data v7, :array_1

    .line 64
    .line 65
    .line 66
    array-length v8, v4

    .line 67
    const-string v9, "IDAT"

    .line 68
    .line 69
    const/16 v10, 0x18

    .line 70
    .line 71
    const/4 v11, -0x1

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    if-le v2, v8, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    move v8, v12

    .line 78
    :goto_0
    if-ge v8, v2, :cond_8

    .line 79
    .line 80
    aget-byte v14, v4, v8

    .line 81
    .line 82
    aget-byte v15, v5, v8

    .line 83
    .line 84
    if-eq v14, v15, :cond_7

    .line 85
    .line 86
    :goto_1
    array-length v5, v4

    .line 87
    if-le v6, v5, :cond_1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_1
    move v5, v12

    .line 91
    :goto_2
    if-ge v5, v6, :cond_4

    .line 92
    .line 93
    aget-byte v8, v4, v5

    .line 94
    .line 95
    aget-byte v14, v7, v5

    .line 96
    .line 97
    if-eq v8, v14, :cond_3

    .line 98
    .line 99
    :catch_0
    :cond_2
    :goto_3
    move-object v4, v13

    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const/16 v5, 0xda

    .line 106
    .line 107
    invoke-static {v5, v12, v4}, Lue/a;->j(II[B)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-ne v5, v11, :cond_5

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/16 v6, 0xd9

    .line 115
    .line 116
    invoke-static {v6, v5, v4}, Lue/a;->j(II[B)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-ne v6, v11, :cond_6

    .line 121
    .line 122
    :goto_4
    goto :goto_3

    .line 123
    :cond_6
    invoke-static {v5, v6, v4}, Lkotlin/collections/n;->a0(II[B)[B

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    move v6, v2

    .line 138
    :goto_5
    add-int/lit8 v7, v6, 0x8

    .line 139
    .line 140
    :try_start_1
    array-length v8, v4

    .line 141
    if-gt v7, v8, :cond_a

    .line 142
    .line 143
    aget-byte v8, v4, v6

    .line 144
    .line 145
    and-int/lit16 v8, v8, 0xff

    .line 146
    .line 147
    shl-int/2addr v8, v10

    .line 148
    add-int/lit8 v14, v6, 0x1

    .line 149
    .line 150
    aget-byte v14, v4, v14

    .line 151
    .line 152
    and-int/lit16 v14, v14, 0xff

    .line 153
    .line 154
    shl-int/lit8 v14, v14, 0x10

    .line 155
    .line 156
    or-int/2addr v8, v14

    .line 157
    add-int/lit8 v14, v6, 0x2

    .line 158
    .line 159
    aget-byte v14, v4, v14

    .line 160
    .line 161
    and-int/lit16 v14, v14, 0xff

    .line 162
    .line 163
    shl-int/2addr v14, v2

    .line 164
    or-int/2addr v8, v14

    .line 165
    add-int/lit8 v14, v6, 0x3

    .line 166
    .line 167
    aget-byte v14, v4, v14

    .line 168
    .line 169
    and-int/lit16 v14, v14, 0xff

    .line 170
    .line 171
    or-int/2addr v8, v14

    .line 172
    new-instance v14, Ljava/lang/String;

    .line 173
    .line 174
    add-int/lit8 v15, v6, 0x4

    .line 175
    .line 176
    invoke-static {v15, v7, v4}, Lkotlin/collections/n;->a0(II[B)[B

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    sget-object v11, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 181
    .line 182
    invoke-direct {v14, v15, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_9

    .line 190
    .line 191
    add-int v11, v7, v8

    .line 192
    .line 193
    array-length v14, v4

    .line 194
    if-gt v11, v14, :cond_9

    .line 195
    .line 196
    invoke-static {v7, v11, v4}, Lkotlin/collections/n;->a0(II[B)[B

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_9
    add-int/lit8 v8, v8, 0xc

    .line 204
    .line 205
    add-int/2addr v6, v8

    .line 206
    const/4 v11, -0x1

    .line 207
    goto :goto_5

    .line 208
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_2

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    move v6, v12

    .line 219
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_b

    .line 224
    .line 225
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, [B

    .line 230
    .line 231
    array-length v7, v7

    .line 232
    add-int/2addr v6, v7

    .line 233
    goto :goto_6

    .line 234
    :cond_b
    new-array v4, v6, [B

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    move/from16 v18, v12

    .line 241
    .line 242
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_c

    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    move-object/from16 v16, v6

    .line 253
    .line 254
    check-cast v16, [B

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const/16 v21, 0xc

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    move-object/from16 v17, v4

    .line 263
    .line 264
    invoke-static/range {v16 .. v21}, Lkotlin/collections/n;->Y([B[BIIII)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v6, v16

    .line 268
    .line 269
    array-length v4, v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 270
    add-int v18, v18, v4

    .line 271
    .line 272
    move-object/from16 v4, v17

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_c
    move-object/from16 v17, v4

    .line 276
    .line 277
    :goto_8
    if-nez v4, :cond_e

    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-nez v4, :cond_d

    .line 291
    .line 292
    new-array v4, v12, [B

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_d
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 296
    .line 297
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 298
    .line 299
    .line 300
    :try_start_2
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 301
    .line 302
    const/16 v7, 0x64

    .line 303
    .line 304
    invoke-virtual {v4, v6, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 308
    .line 309
    .line 310
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 311
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v5, "use(...)"

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :catchall_0
    move-exception v0

    .line 322
    move-object v1, v0

    .line 323
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 324
    :catchall_1
    move-exception v0

    .line 325
    invoke-static {v5, v1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :cond_e
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    new-instance v7, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v8, "03"

    .line 336
    .line 337
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v5, "02030401"

    .line 344
    .line 345
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    sget-object v6, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 353
    .line 354
    const-string v7, "1"

    .line 355
    .line 356
    invoke-virtual {v7, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    const-string v11, "getBytes(...)"

    .line 361
    .line 362
    invoke-static {v8, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string v14, "001191110000625911349W00000"

    .line 366
    .line 367
    invoke-virtual {v14, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    invoke-static {v15, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v2, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    filled-new-array {v8, v15, v2}, [[B

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v2}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;->c(Ljava/util/List;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-static {v4}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;->c(Ljava/util/List;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    new-instance v8, Lorg/json/JSONArray;

    .line 402
    .line 403
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string v15, "Md"

    .line 407
    .line 408
    const/16 v12, 0x1c

    .line 409
    .line 410
    invoke-static {v8, v15, v2, v13, v12}, Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;->b(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    const-string v2, "Cnt"

    .line 414
    .line 415
    invoke-static {v8, v2, v4, v0, v10}, Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;->b(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    new-instance v2, Lorg/json/JSONObject;

    .line 419
    .line 420
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string v4, "Type"

    .line 424
    .line 425
    move/from16 v18, v10

    .line 426
    .line 427
    const-string v10, "PubKey"

    .line 428
    .line 429
    invoke-virtual {v2, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    const-string v12, "AlgID"

    .line 433
    .line 434
    const-string v13, "1.2.840.10045.4.3.2"

    .line 435
    .line 436
    invoke-virtual {v2, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    sget-object v21, Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;->a:Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;

    .line 440
    .line 441
    move-object/from16 v22, v1

    .line 442
    .line 443
    invoke-direct/range {v21 .. v21}, Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;->getPublicKey()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    move-object/from16 v23, v9

    .line 448
    .line 449
    const-string v9, "KeyValue"

    .line 450
    .line 451
    invoke-virtual {v2, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 455
    .line 456
    .line 457
    new-instance v1, Lorg/json/JSONObject;

    .line 458
    .line 459
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string v2, "TC260PG"

    .line 463
    .line 464
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 465
    .line 466
    .line 467
    move-object/from16 v24, v3

    .line 468
    .line 469
    const-string v3, "Version"

    .line 470
    .line 471
    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 472
    .line 473
    .line 474
    const-string v0, "PubSD"

    .line 475
    .line 476
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 477
    .line 478
    .line 479
    new-instance v8, Lorg/json/JSONObject;

    .line 480
    .line 481
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 482
    .line 483
    .line 484
    move-object/from16 v25, v0

    .line 485
    .line 486
    const-string v0, "SecurityData"

    .line 487
    .line 488
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    const-string/jumbo v8, "put(...)"

    .line 493
    .line 494
    .line 495
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v26, v1

    .line 499
    .line 500
    invoke-virtual/range {v26 .. v26}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    move-object/from16 v27, v8

    .line 505
    .line 506
    const-string/jumbo v8, "toString(...)"

    .line 507
    .line 508
    .line 509
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v34, v8

    .line 513
    .line 514
    invoke-virtual {v7, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    invoke-static {v8, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v28, v8

    .line 522
    .line 523
    invoke-virtual {v14, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    invoke-static {v8, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v29, v8

    .line 531
    .line 532
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-static {v8, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v1, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v31, v1

    .line 547
    .line 548
    invoke-virtual {v14, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {v1, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-static {v6, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v32, v1

    .line 563
    .line 564
    move-object/from16 v33, v6

    .line 565
    .line 566
    move-object/from16 v30, v8

    .line 567
    .line 568
    filled-new-array/range {v28 .. v33}, [[B

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-static {v1}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;->c(Ljava/util/List;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    new-instance v6, Lorg/json/JSONArray;

    .line 581
    .line 582
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 583
    .line 584
    .line 585
    move-object/from16 v19, v11

    .line 586
    .line 587
    const/16 v8, 0x1c

    .line 588
    .line 589
    const/4 v11, 0x0

    .line 590
    invoke-static {v6, v15, v1, v11, v8}, Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;->b(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 591
    .line 592
    .line 593
    new-instance v1, Lorg/json/JSONObject;

    .line 594
    .line 595
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 602
    .line 603
    .line 604
    invoke-direct/range {v21 .. v21}, Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;->getPublicKey()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    invoke-virtual {v1, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 612
    .line 613
    .line 614
    new-instance v1, Lorg/json/JSONObject;

    .line 615
    .line 616
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 623
    .line 624
    .line 625
    move-object/from16 v2, v25

    .line 626
    .line 627
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 628
    .line 629
    .line 630
    new-instance v2, Lorg/json/JSONObject;

    .line 631
    .line 632
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    move-object/from16 v1, v27

    .line 640
    .line 641
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    new-instance v1, Lorg/json/JSONObject;

    .line 645
    .line 646
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 647
    .line 648
    .line 649
    const-string v2, "Label"

    .line 650
    .line 651
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 652
    .line 653
    .line 654
    const-string v2, "ContentProducer"

    .line 655
    .line 656
    invoke-virtual {v1, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 657
    .line 658
    .line 659
    const-string v2, "ProduceID"

    .line 660
    .line 661
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 662
    .line 663
    .line 664
    const-string v2, "ReservedCode1"

    .line 665
    .line 666
    move-object/from16 v3, v26

    .line 667
    .line 668
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 669
    .line 670
    .line 671
    const-string v2, "ContentPropagator"

    .line 672
    .line 673
    invoke-virtual {v1, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 674
    .line 675
    .line 676
    const-string v2, "PropagateID"

    .line 677
    .line 678
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 679
    .line 680
    .line 681
    const-string v2, "ReservedCode2"

    .line 682
    .line 683
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 684
    .line 685
    .line 686
    const-string v0, "JPEG"

    .line 687
    .line 688
    move-object/from16 v2, p1

    .line 689
    .line 690
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    const-string v2, "TC260"

    .line 695
    .line 696
    const-string v3, "aHR0cDovL3d3dy50YzI2MC5vcmcuY24vbnMvQUlHQy8xLjAvCg=="

    .line 697
    .line 698
    if-eqz v0, :cond_12

    .line 699
    .line 700
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    move-object/from16 v0, v24

    .line 705
    .line 706
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    move-object/from16 v5, v34

    .line 714
    .line 715
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    :try_start_4
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-static {v0}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    sget-object v0, Ld6/c;->a:Lgg/f;

    .line 731
    .line 732
    invoke-virtual {v0, v3, v2}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d

    .line 733
    .line 734
    .line 735
    :try_start_5
    new-instance v0, Ljava/io/FileInputStream;

    .line 736
    .line 737
    invoke-direct {v0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v0}, Luk/ac/ed/ph/snuggletex/utilities/b;->h(Ljava/io/FileInputStream;)Lcom/adobe/internal/xmp/impl/g;

    .line 741
    .line 742
    .line 743
    move-result-object v0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_d

    .line 744
    goto :goto_a

    .line 745
    :catch_1
    move-exception v0

    .line 746
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 747
    .line 748
    .line 749
    move-object v0, v11

    .line 750
    :goto_a
    if-nez v0, :cond_f

    .line 751
    .line 752
    new-instance v0, Lcom/adobe/internal/xmp/impl/g;

    .line 753
    .line 754
    invoke-direct {v0}, Lcom/adobe/internal/xmp/impl/g;-><init>()V

    .line 755
    .line 756
    .line 757
    :cond_f
    invoke-virtual {v0, v3, v1}, Lcom/adobe/internal/xmp/impl/g;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_d

    .line 758
    .line 759
    .line 760
    :try_start_7
    new-instance v1, Ljava/io/FileInputStream;

    .line 761
    .line 762
    invoke-direct {v1, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    const/4 v2, 0x0

    .line 766
    invoke-static {v1, v2}, Luk/ac/ed/ph/snuggletex/utilities/b;->J(Ljava/io/FileInputStream;Z)Ljava/util/ArrayList;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-static {v1, v0}, Luk/ac/ed/ph/snuggletex/utilities/b;->C(Ljava/util/ArrayList;Lcom/adobe/internal/xmp/impl/g;)Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d

    .line 774
    if-nez v0, :cond_10

    .line 775
    .line 776
    goto/16 :goto_16

    .line 777
    .line 778
    :cond_10
    :try_start_8
    new-instance v1, Ljava/io/FileOutputStream;

    .line 779
    .line 780
    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 781
    .line 782
    .line 783
    :try_start_9
    invoke-static {v1, v0}, Luk/ac/ed/ph/snuggletex/utilities/b;->S(Ljava/io/FileOutputStream;Ljava/util/List;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 784
    .line 785
    .line 786
    :try_start_a
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d

    .line 787
    .line 788
    .line 789
    goto/16 :goto_16

    .line 790
    .line 791
    :catchall_2
    move-exception v0

    .line 792
    move-object v13, v1

    .line 793
    goto :goto_c

    .line 794
    :catch_2
    move-exception v0

    .line 795
    move-object v13, v1

    .line 796
    goto :goto_b

    .line 797
    :catchall_3
    move-exception v0

    .line 798
    move-object v13, v11

    .line 799
    goto :goto_c

    .line 800
    :catch_3
    move-exception v0

    .line 801
    move-object v13, v11

    .line 802
    :goto_b
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 803
    .line 804
    .line 805
    if-eqz v13, :cond_1f

    .line 806
    .line 807
    :try_start_c
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_d

    .line 808
    .line 809
    .line 810
    goto/16 :goto_16

    .line 811
    .line 812
    :catchall_4
    move-exception v0

    .line 813
    :goto_c
    if-eqz v13, :cond_11

    .line 814
    .line 815
    :try_start_d
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    .line 816
    .line 817
    .line 818
    :catch_4
    :cond_11
    :try_start_e
    throw v0

    .line 819
    :catch_5
    move-exception v0

    .line 820
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d

    .line 821
    .line 822
    .line 823
    goto/16 :goto_16

    .line 824
    .line 825
    :cond_12
    move-object/from16 v0, v24

    .line 826
    .line 827
    move-object/from16 v5, v34

    .line 828
    .line 829
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    :try_start_f
    new-instance v3, Ljava/io/File;

    .line 848
    .line 849
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    if-nez v5, :cond_13

    .line 857
    .line 858
    :catch_6
    move-object v13, v11

    .line 859
    goto :goto_d

    .line 860
    :cond_13
    invoke-static {v3}, Lcn0/e;->u(Ljava/io/File;)[B

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-static {v3}, Lve0/f;->n([B)Lcom/adobe/internal/xmp/impl/g;

    .line 865
    .line 866
    .line 867
    move-result-object v13
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 868
    :goto_d
    if-nez v13, :cond_14

    .line 869
    .line 870
    sget-object v3, Ld6/c;->a:Lgg/f;

    .line 871
    .line 872
    new-instance v13, Lcom/adobe/internal/xmp/impl/g;

    .line 873
    .line 874
    invoke-direct {v13}, Lcom/adobe/internal/xmp/impl/g;-><init>()V

    .line 875
    .line 876
    .line 877
    :cond_14
    sget-object v3, Ld6/c;->a:Lgg/f;

    .line 878
    .line 879
    invoke-virtual {v3, v1, v2}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v13, v1, v0}, Lcom/adobe/internal/xmp/impl/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    new-instance v0, Lf6/e;

    .line 886
    .line 887
    invoke-direct {v0}, Lf6/e;-><init>()V

    .line 888
    .line 889
    .line 890
    const/16 v1, 0x40

    .line 891
    .line 892
    const/4 v2, 0x1

    .line 893
    invoke-virtual {v0, v1, v2}, Lf6/b;->e(IZ)V

    .line 894
    .line 895
    .line 896
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 897
    .line 898
    const/16 v3, 0x800

    .line 899
    .line 900
    invoke-direct {v1, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 901
    .line 902
    .line 903
    invoke-static {v13, v1, v0}, Ler0/d;->O(Lcom/adobe/internal/xmp/impl/g;Ljava/io/ByteArrayOutputStream;Lf6/e;)V

    .line 904
    .line 905
    .line 906
    :try_start_10
    invoke-virtual {v0}, Lf6/e;->f()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0
    :try_end_10
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    .line 914
    goto :goto_e

    .line 915
    :catch_7
    move-exception v0

    .line 916
    throw v0

    .line 917
    :catch_8
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    :goto_e
    new-instance v1, Ljava/io/File;

    .line 922
    .line 923
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v1}, Lcn0/e;->u(Ljava/io/File;)[B

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    :try_start_11
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 931
    .line 932
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 933
    .line 934
    .line 935
    array-length v5, v3

    .line 936
    const/16 v6, 0x8

    .line 937
    .line 938
    if-lt v5, v6, :cond_15

    .line 939
    .line 940
    const/4 v5, 0x0

    .line 941
    invoke-virtual {v4, v3, v5, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 942
    .line 943
    .line 944
    :cond_15
    const/16 v5, 0x8

    .line 945
    .line 946
    :goto_f
    add-int/lit8 v6, v5, 0x8

    .line 947
    .line 948
    array-length v7, v3

    .line 949
    if-gt v6, v7, :cond_19

    .line 950
    .line 951
    aget-byte v7, v3, v5

    .line 952
    .line 953
    and-int/lit16 v7, v7, 0xff

    .line 954
    .line 955
    shl-int/lit8 v7, v7, 0x18

    .line 956
    .line 957
    add-int/lit8 v8, v5, 0x1

    .line 958
    .line 959
    aget-byte v8, v3, v8

    .line 960
    .line 961
    and-int/lit16 v8, v8, 0xff

    .line 962
    .line 963
    shl-int/lit8 v8, v8, 0x10

    .line 964
    .line 965
    or-int/2addr v7, v8

    .line 966
    add-int/lit8 v8, v5, 0x2

    .line 967
    .line 968
    aget-byte v8, v3, v8

    .line 969
    .line 970
    and-int/lit16 v8, v8, 0xff

    .line 971
    .line 972
    const/16 v16, 0x8

    .line 973
    .line 974
    shl-int/lit8 v8, v8, 0x8

    .line 975
    .line 976
    or-int/2addr v7, v8

    .line 977
    add-int/lit8 v8, v5, 0x3

    .line 978
    .line 979
    aget-byte v8, v3, v8

    .line 980
    .line 981
    and-int/lit16 v8, v8, 0xff

    .line 982
    .line 983
    or-int/2addr v7, v8

    .line 984
    new-instance v8, Ljava/lang/String;

    .line 985
    .line 986
    new-instance v9, Lwo0/e;

    .line 987
    .line 988
    add-int/lit8 v10, v5, 0x4

    .line 989
    .line 990
    add-int/lit8 v11, v5, 0x7

    .line 991
    .line 992
    invoke-direct {v9, v10, v11, v2}, Lwo0/c;-><init>(III)V

    .line 993
    .line 994
    .line 995
    invoke-static {v3, v9}, Lkotlin/collections/n;->B0([BLwo0/e;)[B

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    sget-object v10, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 1000
    .line 1001
    invoke-direct {v8, v9, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1002
    .line 1003
    .line 1004
    add-int/2addr v7, v6

    .line 1005
    add-int/lit8 v9, v7, 0x4

    .line 1006
    .line 1007
    array-length v11, v3

    .line 1008
    if-gt v9, v11, :cond_19

    .line 1009
    .line 1010
    const-string v11, "iTXt"

    .line 1011
    .line 1012
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v8

    .line 1016
    if-eqz v8, :cond_17

    .line 1017
    .line 1018
    new-instance v8, Lwo0/e;

    .line 1019
    .line 1020
    add-int/lit8 v7, v7, -0x1

    .line 1021
    .line 1022
    invoke-direct {v8, v6, v7, v2}, Lwo0/c;-><init>(III)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v3, v8}, Lkotlin/collections/n;->B0([BLwo0/e;)[B

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    .line 1029
    const/4 v7, 0x0

    .line 1030
    :try_start_12
    invoke-static {v6, v7}, Lkotlin/collections/n;->q0([BB)I

    .line 1031
    .line 1032
    .line 1033
    move-result v8
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    .line 1034
    const/4 v11, -0x1

    .line 1035
    if-ne v8, v11, :cond_16

    .line 1036
    .line 1037
    move v6, v7

    .line 1038
    goto :goto_10

    .line 1039
    :cond_16
    :try_start_13
    new-instance v12, Ljava/lang/String;

    .line 1040
    .line 1041
    new-instance v13, Lwo0/e;

    .line 1042
    .line 1043
    add-int/lit8 v8, v8, -0x1

    .line 1044
    .line 1045
    invoke-direct {v13, v7, v8, v2}, Lwo0/c;-><init>(III)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v6, v13}, Lkotlin/collections/n;->B0([BLwo0/e;)[B

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    invoke-direct {v12, v6, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1053
    .line 1054
    .line 1055
    const-string v6, "XML:com.adobe.xmp"

    .line 1056
    .line 1057
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v6
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a

    .line 1061
    goto :goto_10

    .line 1062
    :catch_9
    const/4 v11, -0x1

    .line 1063
    :catch_a
    const/4 v6, 0x0

    .line 1064
    :goto_10
    if-eqz v6, :cond_18

    .line 1065
    .line 1066
    goto :goto_11

    .line 1067
    :cond_17
    const/4 v11, -0x1

    .line 1068
    :cond_18
    sub-int v6, v9, v5

    .line 1069
    .line 1070
    :try_start_14
    invoke-virtual {v4, v3, v5, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 1071
    .line 1072
    .line 1073
    :goto_11
    move v5, v9

    .line 1074
    goto/16 :goto_f

    .line 1075
    .line 1076
    :cond_19
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b

    .line 1081
    .line 1082
    .line 1083
    move-object v3, v4

    .line 1084
    :catch_b
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v4, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 1088
    .line 1089
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    move-object/from16 v4, v19

    .line 1094
    .line 1095
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    :try_start_15
    invoke-static {v0}, Lve0/f;->i([B)[B

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    invoke-static {v3, v4}, Lve0/f;->v([B[B)[B

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c

    .line 1106
    goto/16 :goto_15

    .line 1107
    .line 1108
    :catch_c
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 1109
    .line 1110
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1111
    .line 1112
    .line 1113
    array-length v5, v3

    .line 1114
    const/16 v6, 0x8

    .line 1115
    .line 1116
    if-lt v5, v6, :cond_1a

    .line 1117
    .line 1118
    const/4 v5, 0x0

    .line 1119
    invoke-virtual {v4, v3, v5, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_12

    .line 1123
    :cond_1a
    const/4 v5, 0x0

    .line 1124
    :goto_12
    move v12, v5

    .line 1125
    const/16 v6, 0x8

    .line 1126
    .line 1127
    :goto_13
    add-int/lit8 v5, v6, 0x8

    .line 1128
    .line 1129
    array-length v7, v3

    .line 1130
    if-gt v5, v7, :cond_1d

    .line 1131
    .line 1132
    aget-byte v7, v3, v6

    .line 1133
    .line 1134
    and-int/lit16 v7, v7, 0xff

    .line 1135
    .line 1136
    shl-int/lit8 v7, v7, 0x18

    .line 1137
    .line 1138
    add-int/lit8 v8, v6, 0x1

    .line 1139
    .line 1140
    aget-byte v8, v3, v8

    .line 1141
    .line 1142
    and-int/lit16 v8, v8, 0xff

    .line 1143
    .line 1144
    shl-int/lit8 v8, v8, 0x10

    .line 1145
    .line 1146
    or-int/2addr v7, v8

    .line 1147
    add-int/lit8 v8, v6, 0x2

    .line 1148
    .line 1149
    aget-byte v8, v3, v8

    .line 1150
    .line 1151
    and-int/lit16 v8, v8, 0xff

    .line 1152
    .line 1153
    const/16 v16, 0x8

    .line 1154
    .line 1155
    shl-int/lit8 v8, v8, 0x8

    .line 1156
    .line 1157
    or-int/2addr v7, v8

    .line 1158
    add-int/lit8 v8, v6, 0x3

    .line 1159
    .line 1160
    aget-byte v8, v3, v8

    .line 1161
    .line 1162
    and-int/lit16 v8, v8, 0xff

    .line 1163
    .line 1164
    or-int/2addr v7, v8

    .line 1165
    new-instance v8, Ljava/lang/String;

    .line 1166
    .line 1167
    new-instance v9, Lwo0/e;

    .line 1168
    .line 1169
    add-int/lit8 v10, v6, 0x4

    .line 1170
    .line 1171
    add-int/lit8 v11, v6, 0x7

    .line 1172
    .line 1173
    invoke-direct {v9, v10, v11, v2}, Lwo0/c;-><init>(III)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v3, v9}, Lkotlin/collections/n;->B0([BLwo0/e;)[B

    .line 1177
    .line 1178
    .line 1179
    move-result-object v9

    .line 1180
    sget-object v10, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 1181
    .line 1182
    invoke-direct {v8, v9, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1183
    .line 1184
    .line 1185
    add-int/2addr v5, v7

    .line 1186
    add-int/lit8 v5, v5, 0x4

    .line 1187
    .line 1188
    array-length v7, v3

    .line 1189
    if-gt v5, v7, :cond_1d

    .line 1190
    .line 1191
    sub-int v7, v5, v6

    .line 1192
    .line 1193
    invoke-virtual {v4, v3, v6, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 1194
    .line 1195
    .line 1196
    const-string v6, "IHDR"

    .line 1197
    .line 1198
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v6

    .line 1202
    if-nez v6, :cond_1b

    .line 1203
    .line 1204
    move-object/from16 v6, v23

    .line 1205
    .line 1206
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v7

    .line 1210
    if-eqz v7, :cond_1c

    .line 1211
    .line 1212
    goto :goto_14

    .line 1213
    :cond_1b
    move-object/from16 v6, v23

    .line 1214
    .line 1215
    :goto_14
    if-nez v12, :cond_1c

    .line 1216
    .line 1217
    invoke-static {v0}, Lve0/f;->k([B)[B

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    invoke-virtual {v4, v7}, Ljava/io/OutputStream;->write([B)V

    .line 1222
    .line 1223
    .line 1224
    move v12, v2

    .line 1225
    :cond_1c
    move-object/from16 v23, v6

    .line 1226
    .line 1227
    move v6, v5

    .line 1228
    goto :goto_13

    .line 1229
    :cond_1d
    if-nez v12, :cond_1e

    .line 1230
    .line 1231
    invoke-static {v0}, Lve0/f;->k([B)[B

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 1236
    .line 1237
    .line 1238
    :cond_1e
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    move-object/from16 v2, v22

    .line 1243
    .line 1244
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    :goto_15
    new-instance v2, Ljava/io/FileOutputStream;

    .line 1248
    .line 1249
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1250
    .line 1251
    .line 1252
    :try_start_16
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 1256
    .line 1257
    .line 1258
    :catch_d
    :cond_1f
    :goto_16
    return-void

    .line 1259
    :catchall_5
    move-exception v0

    .line 1260
    move-object v1, v0

    .line 1261
    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 1262
    :catchall_6
    move-exception v0

    .line 1263
    invoke-static {v2, v1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1264
    .line 1265
    .line 1266
    throw v0

    .line 1267
    :goto_17
    move-object v1, v0

    .line 1268
    goto :goto_18

    .line 1269
    :catchall_7
    move-exception v0

    .line 1270
    goto :goto_17

    .line 1271
    :goto_18
    :try_start_18
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 1272
    :catchall_8
    move-exception v0

    .line 1273
    invoke-static {v2, v1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1274
    .line 1275
    .line 1276
    throw v0

    .line 1277
    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    :array_1
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data
.end method

.method public static b(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    new-instance p4, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "DS"

    .line 12
    .line 13
    const-string v1, "Type"

    .line 14
    .line 15
    invoke-virtual {p4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string v0, "AlgID"

    .line 19
    .line 20
    const-string v2, "1.2.840.10045.4.3.2"

    .line 21
    .line 22
    invoke-virtual {p4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v1, "Cnt"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    const-string p1, "CntSel"

    .line 44
    .line 45
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    :cond_1
    const-string p1, "TBSData"

    .line 49
    .line 50
    invoke-virtual {p4, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string p1, "Signature"

    .line 54
    .line 55
    invoke-virtual {p4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    new-instance p3, Ljava/util/Date;

    .line 63
    .line 64
    invoke-direct {p3, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 68
    .line 69
    const-string/jumbo p2, "yyyyMMddHHmmss"

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p1, p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "format(...)"

    .line 84
    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p2, "Time"

    .line 89
    .line 90
    invoke-virtual {p4, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static c(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    const-string v1, "SHA256withECDSA"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/samsung/android/support/senl/nt/aifeature/assist/common/ChnWatermarkUtil;->b:Ljava/security/PrivateKey;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, [B

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/security/Signature;->update([B)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lil0/a;

    .line 46
    .line 47
    const/16 v2, 0x14

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lil0/a;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x1e

    .line 53
    .line 54
    invoke-static {p0, v0, v1, v2}, Lkotlin/collections/n;->s0([BLjava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-object p0

    .line 59
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    rem-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-array p0, v2, [B

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {v1, v1}, Lze0/a;->f(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    div-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    rem-int/lit8 v3, v0, 0x2

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v3, 0x1

    .line 29
    :goto_0
    add-int/2addr v1, v3

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    move v1, v2

    .line 36
    :goto_1
    if-ltz v1, :cond_4

    .line 37
    .line 38
    if-ge v1, v0, :cond_4

    .line 39
    .line 40
    add-int/lit8 v4, v1, 0x2

    .line 41
    .line 42
    if-ltz v4, :cond_3

    .line 43
    .line 44
    if-le v4, v0, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v4

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_2
    move v5, v0

    .line 50
    :goto_3
    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/CharSequence;

    .line 55
    .line 56
    const-string v5, "it"

    .line 57
    .line 58
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move v1, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v0, 0xa

    .line 73
    .line 74
    invoke-static {v3, v0}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    const/16 v3, 0x10

    .line 98
    .line 99
    invoke-static {v3}, Lyd0/d1;->d(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    int-to-byte v1, v1

    .line 107
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    new-array v0, v0, [B

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/lit8 v3, v2, 0x1

    .line 142
    .line 143
    aput-byte v1, v0, v2

    .line 144
    .line 145
    move v2, v3

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    return-object v0
.end method

.method private final native getPrivateKey()Ljava/lang/String;
.end method

.method private final native getPublicKey()Ljava/lang/String;
.end method
