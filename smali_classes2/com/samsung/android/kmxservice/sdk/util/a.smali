.class public abstract Lcom/samsung/android/kmxservice/sdk/util/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lcom/samsung/android/kmxservice/sdk/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "KMX|"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/samsung/android/kmxservice/sdk/util/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "SHA-256"

    .line 16
    .line 17
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "SHA-1"

    .line 22
    .line 23
    filled-new-array {v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v1, v3, v0}, [[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/samsung/android/kmxservice/sdk/util/a;->b:[[Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Formatter;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;)V

    .line 12
    .line 13
    .line 14
    array-length v2, p0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_0

    .line 17
    .line 18
    aget-byte v4, p0, v3

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "%02x"

    .line 29
    .line 30
    invoke-virtual {v1, v5, v4}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static b(Ljava/security/Key;Ljava/io/FileInputStream;Ljava/io/FileOutputStream;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/kmxservice/sdk/util/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "decryptStream failed. no key data."

    .line 13
    .line 14
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return v4

    .line 18
    :cond_0
    const/16 v5, 0x10

    .line 19
    .line 20
    new-array v6, v5, [B

    .line 21
    .line 22
    const/16 v7, 0xc

    .line 23
    .line 24
    new-array v8, v7, [B

    .line 25
    .line 26
    const v9, 0xfff0

    .line 27
    .line 28
    .line 29
    new-array v10, v9, [B

    .line 30
    .line 31
    new-array v11, v9, [B

    .line 32
    .line 33
    const/4 v12, 0x4

    .line 34
    new-array v13, v12, [B

    .line 35
    .line 36
    fill-array-data v13, :array_0

    .line 37
    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    move v14, v4

    .line 41
    move/from16 v16, v14

    .line 42
    .line 43
    move/from16 v17, v16

    .line 44
    .line 45
    move/from16 v18, v17

    .line 46
    .line 47
    const/high16 v19, 0x100000

    .line 48
    .line 49
    const/high16 v20, 0x100000

    .line 50
    .line 51
    :goto_0
    const/16 v21, 0x1

    .line 52
    .line 53
    if-nez v16, :cond_5

    .line 54
    .line 55
    :try_start_0
    new-array v15, v5, [B

    .line 56
    .line 57
    invoke-virtual {v1, v15}, Ljava/io/InputStream;->read([B)I

    .line 58
    .line 59
    .line 60
    move-result v18

    .line 61
    if-gez v18, :cond_1

    .line 62
    .line 63
    :goto_1
    move/from16 v4, v17

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_1
    add-int v16, v16, v18

    .line 68
    .line 69
    aget-byte v5, v15, v12

    .line 70
    .line 71
    and-int/lit16 v5, v5, 0xf0

    .line 72
    .line 73
    shr-int/2addr v5, v12

    .line 74
    mul-int v20, v5, v19

    .line 75
    .line 76
    move v5, v4

    .line 77
    :goto_2
    if-ge v5, v12, :cond_3

    .line 78
    .line 79
    aget-byte v12, v15, v5

    .line 80
    .line 81
    aget-byte v9, v13, v5

    .line 82
    .line 83
    if-eq v12, v9, :cond_2

    .line 84
    .line 85
    const-string v0, "decryptStream failed. CIPHER_MAGIC_CODE is not correct"

    .line 86
    .line 87
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    return v4

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move/from16 v7, v16

    .line 93
    .line 94
    move/from16 v9, v18

    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    const v9, 0xfff0

    .line 101
    .line 102
    .line 103
    const/4 v12, 0x4

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-virtual {v1, v6}, Ljava/io/InputStream;->read([B)I

    .line 106
    .line 107
    .line 108
    move-result v18

    .line 109
    if-gez v18, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    add-int v16, v16, v18

    .line 113
    .line 114
    invoke-static {v6, v4, v8, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    const-string v5, "AES/GCM/NoPadding"

    .line 118
    .line 119
    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v9, Ljavax/crypto/spec/GCMParameterSpec;

    .line 124
    .line 125
    const/16 v12, 0x80

    .line 126
    .line 127
    invoke-direct {v9, v12, v8}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 128
    .line 129
    .line 130
    const/4 v12, 0x2

    .line 131
    invoke-virtual {v5, v12, v0, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 132
    .line 133
    .line 134
    move-object v15, v5

    .line 135
    :cond_5
    move/from16 v5, v20

    .line 136
    .line 137
    sub-int v9, v5, v16

    .line 138
    .line 139
    const v12, 0xfff0

    .line 140
    .line 141
    .line 142
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-virtual {v1, v10, v4, v9}, Ljava/io/InputStream;->read([BII)I

    .line 147
    .line 148
    .line 149
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    const/4 v7, -0x1

    .line 151
    if-ne v9, v7, :cond_8

    .line 152
    .line 153
    if-eqz v17, :cond_7

    .line 154
    .line 155
    :try_start_1
    invoke-virtual {v15, v11, v4, v14}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    const-string v0, "readLen == -1 output is NULL"

    .line 162
    .line 163
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catch_1
    move-exception v0

    .line 168
    move/from16 v7, v16

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_6
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 172
    .line 173
    .line 174
    :goto_3
    move/from16 v18, v9

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    move/from16 v18, v9

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :goto_4
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v1, "[2] NFU :"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 198
    .line 199
    .line 200
    return v21

    .line 201
    :cond_8
    if-eqz v17, :cond_9

    .line 202
    .line 203
    :try_start_3
    invoke-virtual {v15, v11, v4, v14}, Ljavax/crypto/Cipher;->update([BII)[B

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-eqz v7, :cond_9

    .line 208
    .line 209
    invoke-virtual {v2, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 210
    .line 211
    .line 212
    :cond_9
    add-int v7, v16, v9

    .line 213
    .line 214
    if-lt v7, v5, :cond_b

    .line 215
    .line 216
    :try_start_4
    invoke-virtual {v15, v10, v4, v9}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    if-nez v12, :cond_a

    .line 221
    .line 222
    const-string v12, "[2] output is NULL"

    .line 223
    .line 224
    invoke-static {v3, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catch_2
    move-exception v0

    .line 229
    goto :goto_7

    .line 230
    :cond_a
    invoke-virtual {v2, v12}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 231
    .line 232
    .line 233
    :goto_5
    move/from16 v16, v4

    .line 234
    .line 235
    move/from16 v17, v16

    .line 236
    .line 237
    move/from16 v20, v5

    .line 238
    .line 239
    move/from16 v18, v9

    .line 240
    .line 241
    :goto_6
    const/16 v5, 0x10

    .line 242
    .line 243
    const/16 v7, 0xc

    .line 244
    .line 245
    const v9, 0xfff0

    .line 246
    .line 247
    .line 248
    const/4 v12, 0x4

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_b
    :try_start_5
    invoke-static {v10, v4, v11, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 252
    .line 253
    .line 254
    move/from16 v20, v5

    .line 255
    .line 256
    move/from16 v16, v7

    .line 257
    .line 258
    move v14, v9

    .line 259
    move/from16 v18, v14

    .line 260
    .line 261
    move/from16 v17, v21

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :catch_3
    move-exception v0

    .line 265
    move v14, v9

    .line 266
    :goto_7
    invoke-static {v0}, Lw5/f;->b(Ljava/lang/Exception;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_e

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 273
    .line 274
    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v2, "DecryptStream Exception :"

    .line 278
    .line 279
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v2, "DecryptStream offset : "

    .line 299
    .line 300
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v2, " readLen : "

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v2, " prevLen : "

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_d

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const-string v2, "AEADBadTagException"

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_c

    .line 350
    .line 351
    new-instance v1, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;

    .line 352
    .line 353
    new-instance v2, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string v3, "DecryptData Exception :"

    .line 356
    .line 357
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v2}, Lk3/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const/16 v2, 0x6b

    .line 365
    .line 366
    invoke-direct {v1, v0, v2}, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;-><init>(Ljava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    throw v1

    .line 370
    :cond_c
    new-instance v1, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;

    .line 371
    .line 372
    new-instance v2, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v3, "DecryptData IOException :"

    .line 375
    .line 376
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v2}, Lk3/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/16 v2, 0xca

    .line 384
    .line 385
    invoke-direct {v1, v0, v2}, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;-><init>(Ljava/lang/String;I)V

    .line 386
    .line 387
    .line 388
    throw v1

    .line 389
    :cond_d
    return v21

    .line 390
    :cond_e
    new-instance v0, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;

    .line 391
    .line 392
    const-string v1, "(decryptStream) KEYSTORE_TOO_MANY_OPERATIONS"

    .line 393
    .line 394
    const/16 v2, 0xfa

    .line 395
    .line 396
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;-><init>(Ljava/lang/String;I)V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    nop

    .line 401
    :array_0
    .array-data 1
        0x45t
        0x32t
        0x45t
        0x45t
    .end array-data
.end method

.method public static c(Ljava/security/Key;Ljava/io/InputStream;Lcom/samsung/android/support/senl/nt/base/common/util/ByteArrayInOutStream;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/kmxservice/sdk/util/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "encryptStream failed. no key data."

    .line 11
    .line 12
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    const/16 v4, 0x10

    .line 17
    .line 18
    new-array v5, v4, [B

    .line 19
    .line 20
    const v6, 0xfff0

    .line 21
    .line 22
    .line 23
    new-array v7, v6, [B

    .line 24
    .line 25
    new-array v8, v6, [B

    .line 26
    .line 27
    const/4 v9, 0x4

    .line 28
    new-array v10, v9, [B

    .line 29
    .line 30
    fill-array-data v10, :array_0

    .line 31
    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    move v12, v3

    .line 35
    move v13, v12

    .line 36
    move v14, v13

    .line 37
    move v15, v14

    .line 38
    :goto_0
    const v17, 0x4fffd0

    .line 39
    .line 40
    .line 41
    sub-int v9, v17, v12

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    :try_start_0
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    move-object/from16 v6, p1

    .line 49
    .line 50
    invoke-virtual {v6, v7, v3, v9}, Ljava/io/InputStream;->read([BII)I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    const/4 v9, -0x1

    .line 55
    if-ne v15, v9, :cond_3

    .line 56
    .line 57
    if-eqz v13, :cond_2

    .line 58
    .line 59
    invoke-virtual {v11, v8, v3, v14}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const-string v0, "readLen == -1 output is NULL"

    .line 66
    .line 67
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return v4

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move/from16 v18, v4

    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 77
    .line 78
    .line 79
    return v4

    .line 80
    :cond_2
    move/from16 v18, v4

    .line 81
    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :cond_3
    if-eqz v13, :cond_4

    .line 85
    .line 86
    invoke-virtual {v11, v8, v3, v14}, Ljavax/crypto/Cipher;->update([BII)[B

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-eqz v9, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1, v9}, Ljava/io/OutputStream;->write([B)V

    .line 93
    .line 94
    .line 95
    :cond_4
    if-nez v12, :cond_6

    .line 96
    .line 97
    const-string v9, "AES/GCM/NoPadding"

    .line 98
    .line 99
    invoke-static {v9}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v9, v4, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Ljavax/crypto/Cipher;->getIV()[B

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    array-length v13, v11

    .line 111
    invoke-static {v11, v3, v5, v3, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    const/16 v13, 0x10

    .line 115
    .line 116
    new-array v11, v13, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    move/from16 v18, v4

    .line 119
    .line 120
    const/4 v4, 0x4

    .line 121
    :try_start_1
    invoke-static {v10, v3, v11, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    move/from16 v16, v4

    .line 125
    .line 126
    const/16 v4, 0x50

    .line 127
    .line 128
    int-to-byte v4, v4

    .line 129
    aput-byte v4, v11, v16

    .line 130
    .line 131
    const/16 v19, 0x5

    .line 132
    .line 133
    int-to-byte v13, v3

    .line 134
    aput-byte v13, v11, v19

    .line 135
    .line 136
    or-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    int-to-byte v4, v4

    .line 139
    aput-byte v4, v11, v16

    .line 140
    .line 141
    move v4, v3

    .line 142
    move v13, v4

    .line 143
    :goto_1
    const/16 v3, 0xf

    .line 144
    .line 145
    if-ge v4, v3, :cond_5

    .line 146
    .line 147
    aget-byte v3, v11, v4

    .line 148
    .line 149
    add-int/2addr v13, v3

    .line 150
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    and-int/lit16 v4, v13, 0xff

    .line 154
    .line 155
    not-int v4, v4

    .line 156
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    int-to-byte v4, v4

    .line 159
    aput-byte v4, v11, v3

    .line 160
    .line 161
    invoke-virtual {v1, v11}, Ljava/io/OutputStream;->write([B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V

    .line 165
    .line 166
    .line 167
    move-object v11, v9

    .line 168
    goto :goto_2

    .line 169
    :catch_1
    move-exception v0

    .line 170
    goto :goto_7

    .line 171
    :cond_6
    move/from16 v18, v4

    .line 172
    .line 173
    const/16 v16, 0x4

    .line 174
    .line 175
    :goto_2
    add-int/2addr v12, v15

    .line 176
    move/from16 v3, v17

    .line 177
    .line 178
    if-ge v12, v3, :cond_8

    .line 179
    .line 180
    const v3, 0xfff0

    .line 181
    .line 182
    .line 183
    if-ge v15, v3, :cond_7

    .line 184
    .line 185
    :goto_3
    const/4 v4, 0x0

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    const/4 v4, 0x0

    .line 188
    invoke-static {v7, v4, v8, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 189
    .line 190
    .line 191
    move v6, v3

    .line 192
    move v3, v4

    .line 193
    move v14, v15

    .line 194
    move/from16 v13, v18

    .line 195
    .line 196
    :goto_4
    const/16 v4, 0x10

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_8
    const v3, 0xfff0

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :goto_5
    invoke-virtual {v11, v7, v4, v15}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    if-nez v9, :cond_9

    .line 209
    .line 210
    const-string v9, "[2] output is NULL"

    .line 211
    .line 212
    invoke-static {v2, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_9
    invoke-virtual {v1, v9}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 217
    .line 218
    .line 219
    :goto_6
    move v6, v3

    .line 220
    move v3, v4

    .line 221
    move v12, v3

    .line 222
    move v13, v12

    .line 223
    goto :goto_4

    .line 224
    :goto_7
    invoke-static {v0}, Lw5/f;->b(Ljava/lang/Exception;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_c

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 231
    .line 232
    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v3, "encryptStream Exception :"

    .line 236
    .line 237
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v3, "encryptStream offset : "

    .line 257
    .line 258
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v3, " readLen : "

    .line 265
    .line 266
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_b

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string v2, "AEADBadTagException"

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    const-string v2, "EncryptStream Exception :"

    .line 300
    .line 301
    if-eqz v1, :cond_a

    .line 302
    .line 303
    new-instance v1, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;

    .line 304
    .line 305
    new-instance v3, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v3}, Lk3/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/16 v2, 0x6b

    .line 315
    .line 316
    invoke-direct {v1, v0, v2}, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;-><init>(Ljava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    throw v1

    .line 320
    :cond_a
    new-instance v1, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;

    .line 321
    .line 322
    new-instance v3, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v3}, Lk3/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/16 v2, 0xc9

    .line 332
    .line 333
    invoke-direct {v1, v0, v2}, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;-><init>(Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    throw v1

    .line 337
    :cond_b
    :goto_8
    return v18

    .line 338
    :cond_c
    new-instance v0, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;

    .line 339
    .line 340
    const-string v1, "(encryptStream) KEYSTORE_TOO_MANY_OPERATIONS"

    .line 341
    .line 342
    const/16 v2, 0xfa

    .line 343
    .line 344
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;-><init>(Ljava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    nop

    .line 349
    :array_0
    .array-data 1
        0x45t
        0x32t
        0x45t
        0x45t
    .end array-data
.end method

.method public static d(Ljava/lang/String;)Ljava/security/Key;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "AndroidKeyStore"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p0, v0}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;[B)Z
    .locals 11

    .line 1
    const-string v0, " SUCCESS"

    .line 2
    .line 3
    const-string v1, "Try cnt :"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lcom/samsung/android/kmxservice/sdk/util/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const-string p0, "secureKeyImport failed. wrappedKeyBlob is null"

    .line 11
    .line 12
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    :try_start_0
    const-string v4, "AndroidKeyStore"

    .line 17
    .line 18
    invoke-static {v4}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v4, v5, v5}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    move v6, v2

    .line 27
    move v7, v6

    .line 28
    :goto_0
    const/4 v8, 0x3

    .line 29
    if-ge v6, v8, :cond_1

    .line 30
    .line 31
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v9, "["

    .line 37
    .line 38
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v9, "] digest ?"

    .line 45
    .line 46
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object v9, Lcom/samsung/android/kmxservice/sdk/util/a;->b:[[Ljava/lang/String;

    .line 50
    .line 51
    aget-object v10, v9, v7

    .line 52
    .line 53
    invoke-static {v10}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v3, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    new-instance v8, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 68
    .line 69
    const/16 v10, 0x20

    .line 70
    .line 71
    invoke-direct {v8, p1, v10}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    aget-object v9, v9, v7

    .line 75
    .line 76
    invoke-virtual {v8, v9}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    new-instance v9, Landroid/security/keystore/WrappedKeyEntry;

    .line 85
    .line 86
    const-string v10, "RSA/ECB/OAEPPadding"

    .line 87
    .line 88
    invoke-direct {v9, p2, p1, v10, v8}, Landroid/security/keystore/WrappedKeyEntry;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p0, v9, v5}, Ljava/security/KeyStore;->setEntry(Ljava/lang/String;Ljava/security/KeyStore$Entry;Ljava/security/KeyStore$ProtectionParameter;)V
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_2 .. :try_end_2} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_0
    move-exception p0

    .line 117
    goto :goto_3

    .line 118
    :catch_1
    :try_start_3
    const-string v8, "Fail set entry, Try again with another digest"

    .line 119
    .line 120
    invoke-static {v3, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    .line 122
    .line 123
    :try_start_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v9, "finally failSetEntry : true | try :"

    .line 129
    .line 130
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v3, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    add-int/lit8 v6, v6, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    :goto_2
    invoke-virtual {v4, p0, v5}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_2

    .line 168
    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string p2, "secureKeyImport succeeded for "

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    const/4 p0, 0x1

    .line 190
    return p0

    .line 191
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string p2, "secureKeyImport failed for "

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/security/KeyStoreException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_4 .. :try_end_4} :catch_0

    .line 209
    .line 210
    .line 211
    return v2

    .line 212
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 213
    .line 214
    .line 215
    return v2
.end method
