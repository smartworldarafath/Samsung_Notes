.class public final Landroidx/datastore/core/n0;
.super Ljava/io/OutputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/datastore/core/n0;->a:I

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/io/FileOutputStream;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/core/n0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Landroidx/datastore/core/n0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/datastore/core/n0;->a:I

    iput-object p1, p0, Landroidx/datastore/core/n0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 12

    .line 1
    iget v0, p0, Landroidx/datastore/core/n0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/OutputStream;->close()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lsd/e;->c:Lhw/c;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/datastore/core/n0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lul/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lul/c;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lul/c;->e:Ljavax/crypto/Cipher;

    .line 26
    .line 27
    iget-object v2, p0, Lul/c;->i:[[B

    .line 28
    .line 29
    iget-object v3, p0, Lul/c;->d:Ljavax/crypto/CipherOutputStream;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljavax/crypto/CipherOutputStream;->close()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lul/c;->c:Ljava/io/FileOutputStream;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/security/SecureRandom;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    new-array v4, v4, [B

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljavax/crypto/spec/PBEKeySpec;

    .line 52
    .line 53
    iget-object v5, p0, Lub0/b;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/16 v6, 0xfa0

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    invoke-direct {v3, v5, v4, v6, v7}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    const-string v5, "PBKDF2WithHmacSHA1"

    .line 67
    .line 68
    invoke-static {v5}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 69
    .line 70
    .line 71
    move-result-object v5
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_8

    .line 72
    :try_start_1
    invoke-virtual {v5, v3}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 73
    .line 74
    .line 75
    move-result-object v3
    :try_end_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_7

    .line 76
    :try_start_2
    iget-object v5, p0, Lul/c;->l:Ljavax/crypto/spec/IvParameterSpec;

    .line 77
    .line 78
    const/4 v6, 0x3

    .line 79
    invoke-virtual {v1, v6, v3, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_5

    .line 80
    .line 81
    .line 82
    :try_start_3
    iget-object v3, p0, Lul/c;->h:Ljavax/crypto/SecretKey;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljavax/crypto/Cipher;->wrap(Ljava/security/Key;)[B

    .line 85
    .line 86
    .line 87
    move-result-object v1
    :try_end_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_3

    .line 88
    iget v3, p0, Lul/c;->j:I

    .line 89
    .line 90
    rem-int/lit8 v5, v3, 0x2

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    if-lez v3, :cond_1

    .line 94
    .line 95
    iget v3, p0, Lul/c;->k:I

    .line 96
    .line 97
    const/16 v7, 0x1000

    .line 98
    .line 99
    if-ge v3, v7, :cond_1

    .line 100
    .line 101
    rsub-int v8, v3, 0x1000

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    if-nez v5, :cond_0

    .line 105
    .line 106
    move v10, v6

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v10, v9

    .line 109
    :goto_0
    aget-object v11, v2, v5

    .line 110
    .line 111
    invoke-static {v11, v9, v11, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    aget-object v3, v2, v10

    .line 115
    .line 116
    rsub-int v10, v8, 0x1000

    .line 117
    .line 118
    aget-object v11, v2, v5

    .line 119
    .line 120
    invoke-static {v3, v10, v11, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    iput v7, p0, Lul/c;->k:I

    .line 124
    .line 125
    :cond_1
    const-string v3, ".tag"

    .line 126
    .line 127
    invoke-static {v0, v3}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :try_start_4
    aget-object v2, v2, v5

    .line 132
    .line 133
    iget v5, p0, Lul/c;->k:I

    .line 134
    .line 135
    invoke-static {v2, v5, v3}, Lvl/a;->a([BILjava/lang/String;)V
    :try_end_4
    .catch Lcom/samsung/android/support/senl/document/exception/UnsupportedFileException; {:try_start_4 .. :try_end_4} :catch_2

    .line 136
    .line 137
    .line 138
    new-instance v2, Lvl/a;

    .line 139
    .line 140
    invoke-direct {v2}, Lvl/a;-><init>()V

    .line 141
    .line 142
    .line 143
    :try_start_5
    invoke-virtual {v2, v3}, Lvl/a;->c(Ljava/lang/String;)V
    :try_end_5
    .catch Lcom/samsung/android/support/senl/document/exception/UnsupportedFileException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcom/samsung/android/support/senl/document/exception/UnsupportedVersionException; {:try_start_5 .. :try_end_5} :catch_0

    .line 144
    .line 145
    .line 146
    iget v5, p0, Lul/c;->f:I

    .line 147
    .line 148
    iget-object p0, p0, Lul/c;->g:[B

    .line 149
    .line 150
    iput v5, v2, Lvl/a;->n:I

    .line 151
    .line 152
    iput-object v4, v2, Lvl/a;->p:[B

    .line 153
    .line 154
    iput-object p0, v2, Lvl/a;->o:[B

    .line 155
    .line 156
    iput-object v1, v2, Lvl/a;->q:[B

    .line 157
    .line 158
    iget-wide v4, v2, Lvl/a;->j:J

    .line 159
    .line 160
    const-wide/16 v7, 0x0

    .line 161
    .line 162
    cmp-long p0, v4, v7

    .line 163
    .line 164
    if-gez p0, :cond_2

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    iput-boolean v6, v2, Lvl/a;->c:Z

    .line 168
    .line 169
    iput-wide v4, v2, Lvl/a;->j:J

    .line 170
    .line 171
    :goto_1
    iget-wide v4, v2, Lvl/a;->h:J

    .line 172
    .line 173
    cmp-long p0, v4, v7

    .line 174
    .line 175
    if-gez p0, :cond_3

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    iput-boolean v6, v2, Lvl/a;->b:Z

    .line 179
    .line 180
    iput-wide v4, v2, Lvl/a;->h:J

    .line 181
    .line 182
    :goto_2
    const-string p0, "writeBytes() start"

    .line 183
    .line 184
    const-string v1, "SDocEndTag"

    .line 185
    .line 186
    invoke-static {v1, p0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 190
    .line 191
    const-string v4, "rw"

    .line 192
    .line 193
    invoke-direct {p0, v0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    iput-wide v4, v2, Lvl/a;->d:J

    .line 201
    .line 202
    :try_start_6
    invoke-virtual {v2, p0}, Lvl/a;->f(Ljava/io/RandomAccessFile;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 206
    .line 207
    .line 208
    const-string p0, "writeBytes() end"

    .line 209
    .line 210
    invoke-static {v1, p0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance p0, Ljava/io/File;

    .line 214
    .line 215
    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-ne v0, v6, :cond_4

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-nez p0, :cond_4

    .line 229
    .line 230
    new-instance p0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v0, "encrypt() - fail to delete temporary tag file. ["

    .line 233
    .line 234
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v3}, Lcm/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v0, "]"

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    const-string v0, "SDocCipherOutputStream"

    .line 254
    .line 255
    invoke-static {v0, p0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_4
    return-void

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    const-string v0, "encrypt() - invalid state 15"

    .line 267
    .line 268
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p0

    .line 272
    :catch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    const-string v0, "encrypt() - invalid state 14"

    .line 275
    .line 276
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p0

    .line 280
    :catch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 281
    .line 282
    const-string v0, "encrypt() - invalid state 13"

    .line 283
    .line 284
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p0

    .line 288
    :catch_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    const-string v0, "encrypt() - invalid state 12"

    .line 291
    .line 292
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p0

    .line 296
    :catch_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    const-string v0, "encrypt() - invalid state 11"

    .line 299
    .line 300
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p0

    .line 304
    :catch_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    const-string v0, "encrypt() - invalid state 10"

    .line 307
    .line 308
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p0

    .line 312
    :catch_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 313
    .line 314
    const-string v0, "encrypt() - invalid state 9"

    .line 315
    .line 316
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw p0

    .line 320
    :catch_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 321
    .line 322
    const-string v0, "encrypt() - invalid state 8"

    .line 323
    .line 324
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p0

    .line 328
    :catch_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 329
    .line 330
    const-string v0, "encrypt() - invalid state 7"

    .line 331
    .line 332
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw p0

    .line 336
    :pswitch_1
    return-void

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public flush()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/datastore/core/n0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/OutputStream;->flush()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Landroidx/datastore/core/n0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/io/FileOutputStream;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write(I)V
    .locals 3

    iget v0, p0, Landroidx/datastore/core/n0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 15
    iget-object p0, p0, Landroidx/datastore/core/n0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/zip/ZipOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void

    :pswitch_0
    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 16
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 17
    invoke-virtual {p0, v1, v2, v0}, Landroidx/datastore/core/n0;->write([BII)V

    :pswitch_1
    return-void

    .line 18
    :pswitch_2
    iget-object p0, p0, Landroidx/datastore/core/n0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write([B)V
    .locals 7

    iget v0, p0, Landroidx/datastore/core/n0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    .line 1
    :pswitch_0
    invoke-static {}, Lsd/e;->a()Lsd/e;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lsd/e;->c:Lhw/c;

    .line 3
    iget-object p0, p0, Landroidx/datastore/core/n0;->b:Ljava/lang/Object;

    check-cast p0, Lul/c;

    array-length v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lul/c;->i:[[B

    .line 5
    iget-object v2, p0, Lul/c;->d:Ljavax/crypto/CipherOutputStream;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3, v1}, Ljavax/crypto/CipherOutputStream;->write([BII)V

    .line 6
    iget v2, p0, Lul/c;->f:I

    add-int/2addr v2, v1

    iput v2, p0, Lul/c;->f:I

    move v2, v3

    :goto_0
    if-lez v1, :cond_1

    .line 7
    iget v4, p0, Lul/c;->k:I

    rsub-int v5, v4, 0x1000

    if-gt v5, v1, :cond_0

    .line 8
    iget v6, p0, Lul/c;->j:I

    rem-int/lit8 v6, v6, 0x2

    aget-object v6, v0, v6

    invoke-static {p1, v2, v6, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v1, v5

    add-int/2addr v2, v5

    .line 9
    iget v4, p0, Lul/c;->j:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lul/c;->j:I

    .line 10
    iput v3, p0, Lul/c;->k:I

    goto :goto_0

    .line 11
    :cond_0
    iget v5, p0, Lul/c;->j:I

    rem-int/lit8 v5, v5, 0x2

    aget-object v5, v0, v5

    invoke-static {p1, v2, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    iget v4, p0, Lul/c;->k:I

    add-int/2addr v4, v1

    iput v4, p0, Lul/c;->k:I

    move v1, v3

    goto :goto_0

    :cond_1
    return-void

    .line 13
    :pswitch_1
    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object p0, p0, Landroidx/datastore/core/n0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write([BII)V
    .locals 1

    iget v0, p0, Landroidx/datastore/core/n0;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    .line 19
    :pswitch_1
    iget-object p0, p0, Landroidx/datastore/core/n0;->b:Ljava/lang/Object;

    check-cast p0, Lio/grpc/internal/j3;

    .line 20
    invoke-virtual {p0, p2, p3, p1}, Lio/grpc/internal/j3;->g(II[B)V

    return-void

    .line 21
    :pswitch_2
    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object p0, p0, Landroidx/datastore/core/n0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
