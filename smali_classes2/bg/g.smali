.class public final Lbg/g;
.super Ljava/io/InputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/io/FileInputStream;

.field public final b:Lul/b;

.field public final c:I

.field public final d:Z

.field public f:I

.field public final g:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbg/g;->c:I

    .line 6
    .line 7
    iput v0, p0, Lbg/g;->f:I

    .line 8
    .line 9
    iput-boolean p2, p0, Lbg/g;->d:Z

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lsd/e;->k:Lhw/c;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lul/b;

    .line 23
    .line 24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2}, Lub0/b;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, v1, Lul/b;->b:Ljava/io/FileInputStream;

    .line 37
    .line 38
    iput-object v2, v1, Lul/b;->c:Lul/a;

    .line 39
    .line 40
    iput-object v2, v1, Lul/b;->d:Ljavax/crypto/CipherInputStream;

    .line 41
    .line 42
    iput v0, v1, Lul/b;->e:I

    .line 43
    .line 44
    iput v0, v1, Lul/b;->f:I

    .line 45
    .line 46
    invoke-static {p1}, Lr/a;->D(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Lvl/a;

    .line 53
    .line 54
    invoke-direct {v2}, Lvl/a;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Lvl/a;->c(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v3, v2, Lvl/a;->n:I

    .line 61
    .line 62
    if-lez v3, :cond_0

    .line 63
    .line 64
    iget-object v3, v2, Lvl/a;->q:[B

    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    iget-object v4, v2, Lvl/a;->p:[B

    .line 69
    .line 70
    iget-object v5, v2, Lvl/a;->o:[B

    .line 71
    .line 72
    new-instance v6, Ljavax/crypto/spec/PBEKeySpec;

    .line 73
    .line 74
    iget-object v7, v1, Lub0/b;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/String;->toCharArray()[C

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const/16 v8, 0xfa0

    .line 81
    .line 82
    const/16 v9, 0x100

    .line 83
    .line 84
    invoke-direct {v6, v7, v4, v8, v9}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    const-string v4, "PBKDF2WithHmacSHA1"

    .line 88
    .line 89
    invoke-static {v4}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 90
    .line 91
    .line 92
    move-result-object v4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_a

    .line 93
    :try_start_1
    invoke-virtual {v4, v6}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 94
    .line 95
    .line 96
    move-result-object v4
    :try_end_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_9

    .line 97
    :try_start_2
    const-string v6, "AES/CBC/PKCS7Padding"

    .line 98
    .line 99
    invoke-static {v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 100
    .line 101
    .line 102
    move-result-object v6
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_7

    .line 103
    new-instance v7, Ljavax/crypto/spec/IvParameterSpec;

    .line 104
    .line 105
    invoke-direct {v7, v5}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 106
    .line 107
    .line 108
    const/4 v5, 0x4

    .line 109
    :try_start_3
    invoke-virtual {v6, v5, v4, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_5

    .line 110
    .line 111
    .line 112
    :try_start_4
    const-string v4, "AES"

    .line 113
    .line 114
    const/4 v5, 0x3

    .line 115
    invoke-virtual {v6, v3, v4, v5}, Ljavax/crypto/Cipher;->unwrap([BLjava/lang/String;I)Ljava/security/Key;

    .line 116
    .line 117
    .line 118
    move-result-object v3
    :try_end_4
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_3

    .line 119
    const/4 v4, 0x2

    .line 120
    :try_start_5
    invoke-virtual {v6, v4, v3, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_5
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_5 .. :try_end_5} :catch_1

    .line 121
    .line 122
    .line 123
    :try_start_6
    new-instance v3, Ljava/io/FileInputStream;

    .line 124
    .line 125
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-object v3, v1, Lul/b;->b:Ljava/io/FileInputStream;
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 129
    .line 130
    iget p1, v2, Lvl/a;->n:I

    .line 131
    .line 132
    iput p1, v1, Lul/b;->f:I

    .line 133
    .line 134
    new-instance v2, Lul/a;

    .line 135
    .line 136
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 137
    .line 138
    .line 139
    iput v0, v2, Lul/a;->a:I

    .line 140
    .line 141
    rem-int/lit8 v3, p1, 0x10

    .line 142
    .line 143
    rsub-int/lit8 v3, v3, 0x10

    .line 144
    .line 145
    add-int/2addr v3, p1

    .line 146
    iput v3, v2, Lul/a;->b:I

    .line 147
    .line 148
    iput-object v2, v1, Lul/b;->c:Lul/a;

    .line 149
    .line 150
    new-instance v3, Ljavax/crypto/CipherInputStream;

    .line 151
    .line 152
    invoke-direct {v3, v2, v6}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 153
    .line 154
    .line 155
    iput-object v3, v1, Lul/b;->d:Ljavax/crypto/CipherInputStream;

    .line 156
    .line 157
    iput-object v1, p0, Lbg/g;->b:Lul/b;

    .line 158
    .line 159
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v1, v1, Lsd/e;->k:Lhw/c;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput p1, p0, Lbg/g;->c:I

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catch_0
    new-instance p0, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;

    .line 172
    .line 173
    const-string p1, "decrypt() - fail12"

    .line 174
    .line 175
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :catch_1
    new-instance p0, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;

    .line 180
    .line 181
    const-string p1, "decrypt() - fail11"

    .line 182
    .line 183
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :catch_2
    new-instance p0, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;

    .line 188
    .line 189
    const-string p1, "decrypt() - fail10"

    .line 190
    .line 191
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :catch_3
    new-instance p0, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;

    .line 196
    .line 197
    const-string p1, "decrypt() - fail9"

    .line 198
    .line 199
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :catch_4
    new-instance p0, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;

    .line 204
    .line 205
    const-string p1, "decrypt() - fail8"

    .line 206
    .line 207
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :catch_5
    new-instance p0, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;

    .line 212
    .line 213
    const-string p1, "decrypt() - fail7"

    .line 214
    .line 215
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :catch_6
    new-instance p0, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;

    .line 220
    .line 221
    const-string p1, "decrypt() - fail6"

    .line 222
    .line 223
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p0

    .line 227
    :catch_7
    new-instance p0, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;

    .line 228
    .line 229
    const-string p1, "decrypt() - fail5"

    .line 230
    .line 231
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :catch_8
    new-instance p0, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;

    .line 236
    .line 237
    const-string p1, "decrypt() - fail4"

    .line 238
    .line 239
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p0

    .line 243
    :catch_9
    new-instance p0, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;

    .line 244
    .line 245
    const-string p1, "decrypt() - fail2"

    .line 246
    .line 247
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :catch_a
    new-instance p0, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;

    .line 252
    .line 253
    const-string p1, "decrypt() - fail1"

    .line 254
    .line 255
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/document/exception/InvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p0

    .line 259
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    const-string p1, "SDocCipherInputStream() - this file is not locked"

    .line 262
    .line 263
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p0

    .line 267
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 268
    .line 269
    const-string p1, "SDocCipherInputStream() - the file isn\'t exist"

    .line 270
    .line 271
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p0

    .line 275
    :cond_2
    new-instance v1, Ljava/io/FileInputStream;

    .line 276
    .line 277
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iput-object v1, p0, Lbg/g;->a:Ljava/io/FileInputStream;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    iput p1, p0, Lbg/g;->c:I

    .line 287
    .line 288
    :goto_0
    const/16 p1, 0x8

    .line 289
    .line 290
    new-array v1, p1, [B

    .line 291
    .line 292
    iput-object v1, p0, Lbg/g;->g:[B

    .line 293
    .line 294
    if-eqz p2, :cond_3

    .line 295
    .line 296
    sget-object p2, Lih/m;->a:[B

    .line 297
    .line 298
    invoke-static {p2, v0, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_3
    sget-object p2, Lih/m;->b:[B

    .line 303
    .line 304
    invoke-static {p2, v0, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    .line 306
    .line 307
    :goto_1
    iget p2, p0, Lbg/g;->c:I

    .line 308
    .line 309
    add-int/2addr p2, p1

    .line 310
    iput p2, p0, Lbg/g;->c:I

    .line 311
    .line 312
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbg/g;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lsd/e;->k:Lhw/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lbg/g;->b:Lul/b;

    .line 15
    .line 16
    iget-object v0, p0, Lul/b;->d:Ljavax/crypto/CipherInputStream;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljavax/crypto/CipherInputStream;->close()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lul/b;->c:Lul/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lul/b;->b:Ljava/io/FileInputStream;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p0, p0, Lbg/g;->a:Ljava/io/FileInputStream;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final read()I
    .locals 5

    .line 19
    iget v0, p0, Lbg/g;->f:I

    iget-object v1, p0, Lbg/g;->g:[B

    array-length v2, v1

    const/4 v3, 0x1

    if-ge v0, v2, :cond_0

    .line 20
    aget-byte v0, v1, v0

    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v0, p0, Lbg/g;->d:Z

    if-eqz v0, :cond_2

    .line 22
    new-array v0, v3, [B

    .line 23
    invoke-static {}, Lsd/e;->a()Lsd/e;

    move-result-object v2

    .line 24
    iget-object v2, v2, Lsd/e;->k:Lhw/c;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lbg/g;->b:Lul/b;

    invoke-static {v2, v0, v3}, Lhw/c;->t(Lul/b;[BI)I

    const/4 v2, 0x0

    .line 26
    aget-byte v0, v0, v2

    .line 27
    iget v2, p0, Lbg/g;->f:I

    array-length v4, v1

    if-lt v2, v4, :cond_3

    array-length v4, v1

    add-int/lit8 v4, v4, 0x4

    if-ge v2, v4, :cond_3

    .line 28
    array-length v1, v1

    sub-int/2addr v2, v1

    sget-object v1, Lih/m;->c:[B

    aget-byte v1, v1, v2

    int-to-byte v2, v0

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 29
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "zip header is not found"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 30
    :cond_2
    iget-object v0, p0, Lbg/g;->a:Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    .line 31
    :cond_3
    :goto_0
    iget v1, p0, Lbg/g;->f:I

    add-int/2addr v1, v3

    iput v1, p0, Lbg/g;->f:I

    return v0
.end method

.method public final read([B)I
    .locals 8

    .line 1
    iget v0, p0, Lbg/g;->f:I

    iget-object v1, p0, Lbg/g;->a:Ljava/io/FileInputStream;

    iget-object v2, p0, Lbg/g;->b:Lul/b;

    iget-boolean v3, p0, Lbg/g;->d:Z

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lbg/g;->g:[B

    array-length v4, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    .line 3
    aget-byte v7, v0, v6

    aput-byte v7, p1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 4
    :cond_0
    array-length v4, v0

    array-length v6, p1

    add-int/2addr v4, v6

    iput v4, p0, Lbg/g;->f:I

    if-eqz v3, :cond_3

    .line 5
    array-length p0, p1

    array-length v1, v0

    sub-int/2addr p0, v1

    new-array v1, p0, [B

    .line 6
    invoke-static {}, Lsd/e;->a()Lsd/e;

    move-result-object v3

    .line 7
    iget-object v3, v3, Lsd/e;->k:Lhw/c;

    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p0}, Lhw/c;->t(Lul/b;[BI)I

    move-result v2

    const/4 v3, 0x4

    if-lt p0, v3, :cond_2

    move p0, v5

    :goto_1
    if-ge p0, v3, :cond_1

    .line 9
    sget-object v4, Lih/m;->c:[B

    aget-byte v4, v4, p0

    aget-byte v6, v1, p0

    if-ne v4, v6, :cond_2

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    .line 10
    :cond_1
    array-length p0, v0

    invoke-static {v1, v5, p1, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    array-length p0, v0

    add-int/2addr v2, p0

    return v2

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "ZipHeaderError"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_3
    array-length p0, v0

    array-length v2, p1

    array-length v3, v0

    sub-int/2addr v2, v3

    invoke-virtual {v1, p1, p0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    array-length p1, v0

    add-int/2addr p0, p1

    return p0

    .line 14
    :cond_4
    array-length v4, p1

    add-int/2addr v0, v4

    iput v0, p0, Lbg/g;->f:I

    if-eqz v3, :cond_5

    .line 15
    invoke-static {}, Lsd/e;->a()Lsd/e;

    move-result-object p0

    .line 16
    iget-object p0, p0, Lsd/e;->k:Lhw/c;

    .line 17
    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v0}, Lhw/c;->t(Lul/b;[BI)I

    move-result p0

    return p0

    .line 18
    :cond_5
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    return p0
.end method
