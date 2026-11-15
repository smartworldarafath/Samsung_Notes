.class public final Lcom/samsung/android/sdk/pen/worddoc/util/WLockUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u000f\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0010J!\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J+\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddoc/util/WLockUtil;",
        "",
        "<init>",
        "()V",
        "",
        "srcPath",
        "destPath",
        "password",
        "Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;",
        "endTag",
        "Lkotlin/w;",
        "decryptCore",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;)V",
        "curPath",
        "newPath",
        "forceRenameTo",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Ljava/io/File;",
        "dir",
        "deleteFile",
        "(Ljava/io/File;)V",
        "filePath",
        "encrypt",
        "decrypt",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "TAG",
        "Ljava/lang/String;",
        "",
        "CIPHER_BUF_SIZE",
        "I",
        "CIPHER_INTERATION_COUNT",
        "CIPHER_KEY_BIT_LENGTH",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CIPHER_BUF_SIZE:I = 0x1000

.field private static final CIPHER_INTERATION_COUNT:I = 0xfa0

.field private static final CIPHER_KEY_BIT_LENGTH:I = 0x100

.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/worddoc/util/WLockUtil;

.field private static final TAG:Ljava/lang/String; = "WLockUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/worddoc/util/WLockUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/worddoc/util/WLockUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/worddoc/util/WLockUtil;->INSTANCE:Lcom/samsung/android/sdk/pen/worddoc/util/WLockUtil;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final decryptCore(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "decryptCore() - fail to close unlock stream.(FileOutputStream)"

    .line 4
    .line 5
    const-string v2, "decryptCore() - fail to close unlock stream.(FileInputStream)"

    .line 6
    .line 7
    const-string v3, "decryptCore() - fail to close unlock stream.(SDocCipherBlockInputStream)"

    .line 8
    .line 9
    const-string v4, "decryptCore() - fail to close unlock stream.(CipherInputStream)"

    .line 10
    .line 11
    const-string v5, "]"

    .line 12
    .line 13
    const-string v6, "decryptCore() - working.. ["

    .line 14
    .line 15
    const-string v7, "Required value was null."

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    if-eqz p4, :cond_6

    .line 20
    .line 21
    if-eqz p3, :cond_5

    .line 22
    .line 23
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    new-instance v8, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v9, "decryptCore() - ["

    .line 30
    .line 31
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v7, "] start"

    .line 38
    .line 39
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const-string v8, "WLockUtil"

    .line 47
    .line 48
    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p4 .. p4}, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;->getEncryptionSalt()[B

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual/range {p4 .. p4}, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;->getEncryptionIv()[B

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual/range {p4 .. p4}, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;->getEncryptionKey()[B

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    new-instance v11, Ljavax/crypto/spec/PBEKeySpec;

    .line 64
    .line 65
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    const-string/jumbo v13, "this as java.lang.String).toCharArray()"

    .line 70
    .line 71
    .line 72
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/16 v13, 0xfa0

    .line 76
    .line 77
    const/16 v14, 0x100

    .line 78
    .line 79
    invoke-direct {v11, v12, v7, v13, v14}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    const-string v7, "PBKDF2WithHmacSHA1"

    .line 83
    .line 84
    invoke-static {v7}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 85
    .line 86
    .line 87
    move-result-object v7
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_15

    .line 88
    :try_start_1
    invoke-virtual {v7, v11}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 89
    .line 90
    .line 91
    move-result-object v7
    :try_end_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_14

    .line 92
    :try_start_2
    const-string v11, "AES/CBC/PKCS7Padding"

    .line 93
    .line 94
    invoke-static {v11}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 95
    .line 96
    .line 97
    move-result-object v11
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_12

    .line 98
    new-instance v12, Ljavax/crypto/spec/IvParameterSpec;

    .line 99
    .line 100
    invoke-direct {v12, v9}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x4

    .line 104
    :try_start_3
    invoke-virtual {v11, v9, v7, v12}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_10

    .line 105
    .line 106
    .line 107
    :try_start_4
    const-string v7, "AES"

    .line 108
    .line 109
    const/4 v9, 0x3

    .line 110
    invoke-virtual {v11, v10, v7, v9}, Ljavax/crypto/Cipher;->unwrap([BLjava/lang/String;I)Ljava/security/Key;

    .line 111
    .line 112
    .line 113
    move-result-object v7
    :try_end_4
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_e

    .line 114
    const/4 v9, 0x2

    .line 115
    :try_start_5
    invoke-virtual {v11, v9, v7, v12}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_5
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_5 .. :try_end_5} :catch_c

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {p4 .. p4}, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;->getEncryptionSize()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    const/4 v9, 0x0

    .line 123
    :try_start_6
    new-instance v10, Ljava/io/FileInputStream;

    .line 124
    .line 125
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b

    .line 126
    .line 127
    .line 128
    :try_start_7
    new-instance v12, Ljava/io/FileOutputStream;

    .line 129
    .line 130
    move-object/from16 v0, p2

    .line 131
    .line 132
    invoke-direct {v12, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a

    .line 133
    .line 134
    .line 135
    :try_start_8
    invoke-virtual {v10}, Ljava/io/FileInputStream;->available()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    new-instance v13, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v6, "], ["

    .line 148
    .line 149
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v8, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    .line 163
    .line 164
    .line 165
    new-instance v6, Lcom/samsung/android/sdk/pen/document/util/CipherBlockInputStreamUtil;

    .line 166
    .line 167
    invoke-direct {v6, v10, v7}, Lcom/samsung/android/sdk/pen/document/util/CipherBlockInputStreamUtil;-><init>(Ljava/io/InputStream;I)V

    .line 168
    .line 169
    .line 170
    new-instance v9, Ljavax/crypto/CipherInputStream;

    .line 171
    .line 172
    invoke-direct {v9, v6, v11}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 173
    .line 174
    .line 175
    const/16 v11, 0x1000

    .line 176
    .line 177
    new-array v13, v11, [B

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    move v15, v14

    .line 181
    :goto_0
    :try_start_9
    invoke-virtual {v9, v13, v14, v11}, Ljavax/crypto/CipherInputStream;->read([BII)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/4 v11, -0x1

    .line 186
    if-eq v0, v11, :cond_1

    .line 187
    .line 188
    add-int/2addr v15, v0

    .line 189
    if-le v15, v7, :cond_0

    .line 190
    .line 191
    sub-int/2addr v15, v0

    .line 192
    sub-int/2addr v7, v15

    .line 193
    invoke-virtual {v12, v13, v14, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    goto :goto_7

    .line 199
    :catch_0
    move-exception v0

    .line 200
    goto :goto_6

    .line 201
    :cond_0
    invoke-virtual {v12, v13, v14, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 202
    .line 203
    .line 204
    const/16 v11, 0x1000

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_1
    :goto_1
    :try_start_a
    invoke-virtual {v9}, Ljavax/crypto/CipherInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :catch_1
    invoke-static {v8, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    :goto_2
    :try_start_b
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catch_2
    invoke-static {v8, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    :goto_3
    :try_start_c
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :catch_3
    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    :goto_4
    :try_start_d
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :catch_4
    invoke-static {v8, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    :goto_5
    invoke-static/range {p2 .. p2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_2

    .line 240
    .line 241
    const-string v0, "decryptCore end"

    .line 242
    .line 243
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 248
    .line 249
    const-string v1, "decryptCore() - the destFile isn\'t exist"

    .line 250
    .line 251
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :goto_6
    :try_start_e
    new-instance v7, Ljava/io/IOException;

    .line 256
    .line 257
    new-instance v11, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v13, "decryptCore() - fail12. ["

    .line 263
    .line 264
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-direct {v7, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 281
    :goto_7
    :try_start_f
    invoke-virtual {v9}, Ljavax/crypto/CipherInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :catch_5
    invoke-static {v8, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    :goto_8
    :try_start_10
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    .line 289
    .line 290
    .line 291
    goto :goto_9

    .line 292
    :catch_6
    invoke-static {v8, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    :goto_9
    :try_start_11
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :catch_7
    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    :goto_a
    :try_start_12
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8

    .line 303
    .line 304
    .line 305
    goto :goto_b

    .line 306
    :catch_8
    invoke-static {v8, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    :goto_b
    throw v0

    .line 310
    :catch_9
    move-exception v0

    .line 311
    :goto_c
    move-object v9, v10

    .line 312
    goto :goto_d

    .line 313
    :catch_a
    move-exception v0

    .line 314
    move-object v12, v9

    .line 315
    goto :goto_c

    .line 316
    :catch_b
    move-exception v0

    .line 317
    move-object v12, v9

    .line 318
    :goto_d
    if-eqz v9, :cond_3

    .line 319
    .line 320
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V

    .line 321
    .line 322
    .line 323
    :cond_3
    if-eqz v12, :cond_4

    .line 324
    .line 325
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V

    .line 326
    .line 327
    .line 328
    :cond_4
    new-instance v1, Ljava/io/IOException;

    .line 329
    .line 330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v3, "decryptCore() - fail11. ["

    .line 333
    .line 334
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v1

    .line 351
    :catch_c
    move-exception v0

    .line 352
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;

    .line 353
    .line 354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v3, "decryptCore() - fail10. ["

    .line 357
    .line 358
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v1

    .line 375
    :catch_d
    move-exception v0

    .line 376
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;

    .line 377
    .line 378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v3, "decryptCore() - fail9. ["

    .line 381
    .line 382
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v1

    .line 399
    :catch_e
    move-exception v0

    .line 400
    goto :goto_e

    .line 401
    :catch_f
    move-exception v0

    .line 402
    goto :goto_f

    .line 403
    :goto_e
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;

    .line 404
    .line 405
    new-instance v2, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v3, "decryptCore() - fail8. ["

    .line 408
    .line 409
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v1

    .line 426
    :goto_f
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;

    .line 427
    .line 428
    new-instance v2, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    const-string v3, "decryptCore() - fail7. ["

    .line 431
    .line 432
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v1

    .line 449
    :catch_10
    move-exception v0

    .line 450
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;

    .line 451
    .line 452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    const-string v3, "decryptCore() - fail6. ["

    .line 455
    .line 456
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v1

    .line 473
    :catch_11
    move-exception v0

    .line 474
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;

    .line 475
    .line 476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    const-string v3, "decryptCore() - fail5. ["

    .line 479
    .line 480
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v1

    .line 497
    :catch_12
    move-exception v0

    .line 498
    goto :goto_10

    .line 499
    :catch_13
    move-exception v0

    .line 500
    goto :goto_11

    .line 501
    :goto_10
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;

    .line 502
    .line 503
    new-instance v2, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v3, "decryptCore() - fail4. ["

    .line 506
    .line 507
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v1

    .line 524
    :goto_11
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;

    .line 525
    .line 526
    new-instance v2, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v3, "decryptCore() - fail3. ["

    .line 529
    .line 530
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v1

    .line 547
    :catch_14
    move-exception v0

    .line 548
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;

    .line 549
    .line 550
    new-instance v2, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const-string v3, "decryptCore() - fail2. ["

    .line 553
    .line 554
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v1

    .line 571
    :catch_15
    move-exception v0

    .line 572
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;

    .line 573
    .line 574
    new-instance v2, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    const-string v3, "decryptCore() - fail1. ["

    .line 577
    .line 578
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v1

    .line 595
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 596
    .line 597
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 602
    .line 603
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 608
    .line 609
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v0
.end method

.method private final deleteFile(Ljava/io/File;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-virtual {v0}, Landroidx/core/view/m1;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/worddoc/util/WLockUtil;->deleteFile(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "Fail to delete ["

    .line 53
    .line 54
    const-string v1, "]"

    .line 55
    .line 56
    invoke-static {v0, p1, v1}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string p1, "Required value was null."

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method private final forceRenameTo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "]"

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    new-instance v1, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/worddoc/util/WLockUtil;->deleteFile(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string v0, "forceRenameTo() - Cannot rename temp file ["

    .line 58
    .line 59
    const-string v1, "] to ["

    .line 60
    .line 61
    invoke-static {v0, p1, v1, p2, v2}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "forceRenameTo() - Fail to get current path File. ["

    .line 76
    .line 77
    invoke-static {p2, p1, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_5
    :goto_1
    const-string p0, "WLockUtil"

    .line 86
    .line 87
    const-string p1, "forceRenameTo() - Invalid argument."

    .line 88
    .line 89
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final decrypt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_3

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "decrypt() - ["

    const-string v2, "] start"

    .line 2
    const-string v3, "WLockUtil"

    invoke-static {v1, v0, v2, v3}, Lcom/google/common/util/concurrent/n;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    const-string v0, ".tmp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;

    invoke-direct {v1, p1}, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;->isEncrypted()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/samsung/android/sdk/pen/worddoc/util/WLockUtil;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "decrypt() - Invalid password."

    if-eqz v1, :cond_2

    .line 9
    :try_start_0
    new-instance v1, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;

    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/worddoc/util/WLockUtil;->forceRenameTo(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-string p0, "decrypt end"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 12
    :catch_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_1

    .line 13
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "decrypt() - fail to delete temporary file. ["

    const-string p2, "]"

    .line 14
    invoke-static {p1, p0, p2, v3}, Lcom/google/common/util/concurrent/n;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;

    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_2
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;

    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 30
    const-string v0, "decrypt2() - start"

    const-string v1, "WLockUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    .line 31
    invoke-static {p1}, Lr/a;->D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    new-instance v0, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;

    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;->isEncrypted()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 34
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/samsung/android/sdk/pen/worddoc/util/WLockUtil;->decryptCore(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;)V

    .line 35
    :try_start_0
    new-instance p0, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;

    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;->removeEncryptionInfo()V

    .line 37
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;->replace(Ljava/lang/String;)V

    .line 38
    const-string p0, "decrypt2 end"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 39
    :catch_0
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;

    const-string p1, "decrypt2() - invalid file"

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "decrypt2() - this file is not locked"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 41
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "decrypt2() - the file isn\'t exist"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 42
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "decrypt2() - invalid argument"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 43
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final encrypt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "encrypt() - fail to close lock stream.(FileOutputStream - fos)"

    .line 4
    .line 5
    const-string v2, "encrypt() - fail to close lock stream.(CipherOutputStream - cos)"

    .line 6
    .line 7
    const-string v3, "encrypt() - fail to close lock stream.(FileInputStream - fis)"

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v5, "encrypt() - ["

    .line 17
    .line 18
    const-string v6, "] start"

    .line 19
    .line 20
    const-string v7, "WLockUtil"

    .line 21
    .line 22
    invoke-static {v5, v4, v6, v7}, Lcom/google/common/util/concurrent/n;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    new-instance v4, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    new-instance v5, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;

    .line 39
    .line 40
    invoke-direct {v5, v0}, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    const-string v6, "AES"

    .line 44
    .line 45
    invoke-static {v6}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 46
    .line 47
    .line 48
    move-result-object v6
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_15

    .line 49
    const/16 v8, 0x100

    .line 50
    .line 51
    invoke-virtual {v6, v8}, Ljavax/crypto/KeyGenerator;->init(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    :try_start_1
    const-string v9, "AES/CBC/PKCS7Padding"

    .line 59
    .line 60
    invoke-static {v9}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 61
    .line 62
    .line 63
    move-result-object v9
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_14
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_13

    .line 64
    invoke-virtual {v9}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    new-array v10, v10, [B

    .line 69
    .line 70
    new-instance v11, Ljava/security/SecureRandom;

    .line 71
    .line 72
    invoke-direct {v11}, Ljava/security/SecureRandom;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 76
    .line 77
    .line 78
    new-instance v11, Ljavax/crypto/spec/IvParameterSpec;

    .line 79
    .line 80
    invoke-direct {v11, v10}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 81
    .line 82
    .line 83
    const/4 v12, 0x1

    .line 84
    :try_start_2
    invoke-virtual {v9, v12, v6, v11}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_12
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_11

    .line 85
    .line 86
    .line 87
    const-string v13, ".tmp"

    .line 88
    .line 89
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    new-instance v14, Ljava/io/File;

    .line 94
    .line 95
    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-ne v15, v12, :cond_0

    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-nez v12, :cond_0

    .line 109
    .line 110
    invoke-static {v13}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    const-string v15, "encrypt() - fail to delete temporary file. ["

    .line 115
    .line 116
    const-string v8, "]"

    .line 117
    .line 118
    invoke-static {v15, v12, v8, v7}, Lcom/google/common/util/concurrent/n;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    const/4 v8, 0x0

    .line 122
    :try_start_3
    new-instance v12, Ljava/io/FileInputStream;

    .line 123
    .line 124
    invoke-direct {v12, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_f

    .line 125
    .line 126
    .line 127
    :try_start_4
    new-instance v8, Ljava/io/FileOutputStream;

    .line 128
    .line 129
    invoke-direct {v8, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_e

    .line 130
    .line 131
    .line 132
    new-instance v14, Ljavax/crypto/CipherOutputStream;

    .line 133
    .line 134
    invoke-direct {v14, v8, v9}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    .line 135
    .line 136
    .line 137
    const/16 v15, 0x1000

    .line 138
    .line 139
    new-array v15, v15, [B

    .line 140
    .line 141
    move-object/from16 v16, v4

    .line 142
    .line 143
    :goto_0
    :try_start_5
    invoke-virtual {v12, v15}, Ljava/io/FileInputStream;->read([B)I

    .line 144
    .line 145
    .line 146
    move-result v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 147
    move-object/from16 v17, v8

    .line 148
    .line 149
    const/4 v8, -0x1

    .line 150
    if-eq v4, v8, :cond_1

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    :try_start_6
    invoke-virtual {v14, v15, v8, v4}, Ljavax/crypto/CipherOutputStream;->write([BII)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 154
    .line 155
    .line 156
    move-object/from16 v8, v17

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :catch_0
    move-exception v0

    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_1
    :try_start_7
    invoke-virtual {v14}, Ljavax/crypto/CipherOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catch_1
    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    :goto_1
    :try_start_8
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catch_2
    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    :goto_2
    :try_start_9
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catch_3
    invoke-static {v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    :goto_3
    new-instance v1, Ljava/security/SecureRandom;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 189
    .line 190
    .line 191
    const/16 v2, 0x20

    .line 192
    .line 193
    new-array v2, v2, [B

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Ljavax/crypto/spec/PBEKeySpec;

    .line 199
    .line 200
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const-string/jumbo v4, "this as java.lang.String).toCharArray()"

    .line 205
    .line 206
    .line 207
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/16 v4, 0xfa0

    .line 211
    .line 212
    const/16 v8, 0x100

    .line 213
    .line 214
    invoke-direct {v1, v3, v2, v4, v8}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 215
    .line 216
    .line 217
    :try_start_a
    const-string v3, "PBKDF2WithHmacSHA1"

    .line 218
    .line 219
    invoke-static {v3}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 220
    .line 221
    .line 222
    move-result-object v3
    :try_end_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_a .. :try_end_a} :catch_9

    .line 223
    :try_start_b
    invoke-virtual {v3, v1}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 224
    .line 225
    .line 226
    move-result-object v1
    :try_end_b
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_b .. :try_end_b} :catch_8

    .line 227
    const/4 v3, 0x3

    .line 228
    :try_start_c
    invoke-virtual {v9, v3, v1, v11}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_c
    .catch Ljava/security/InvalidKeyException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_c .. :try_end_c} :catch_6

    .line 229
    .line 230
    .line 231
    :try_start_d
    invoke-virtual {v9, v6}, Ljavax/crypto/Cipher;->wrap(Ljava/security/Key;)[B

    .line 232
    .line 233
    .line 234
    move-result-object v1
    :try_end_d
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_d .. :try_end_d} :catch_4

    .line 235
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    .line 236
    .line 237
    .line 238
    move-result-wide v3

    .line 239
    long-to-int v3, v3

    .line 240
    invoke-virtual {v5, v3, v2, v10, v1}, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;->setEncryptionInfo(I[B[B[B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v13}, Lcom/samsung/android/sdk/pen/worddoc/util/WEndTagUtil;->append(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v1, p0

    .line 247
    .line 248
    invoke-direct {v1, v13, v0}, Lcom/samsung/android/sdk/pen/worddoc/util/WLockUtil;->forceRenameTo(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v0, "encrypt end"

    .line 252
    .line 253
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :catch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    const-string v1, "encrypt() - invalid state 12"

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :catch_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    const-string v1, "encrypt() - invalid state 11"

    .line 268
    .line 269
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :catch_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 274
    .line 275
    const-string v1, "encrypt() - invalid state 10"

    .line 276
    .line 277
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :catch_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    const-string v1, "encrypt() - invalid state 9"

    .line 284
    .line 285
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :catch_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    const-string v1, "encrypt() - invalid state 8"

    .line 292
    .line 293
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :catch_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    const-string v1, "encrypt() - invalid state 7"

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    move-object/from16 v17, v8

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :catch_a
    move-exception v0

    .line 310
    move-object/from16 v17, v8

    .line 311
    .line 312
    :goto_4
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 313
    :goto_5
    :try_start_f
    invoke-virtual {v14}, Ljavax/crypto/CipherOutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_b

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :catch_b
    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    :goto_6
    :try_start_10
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :catch_c
    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    :goto_7
    :try_start_11
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :catch_d
    invoke-static {v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    :goto_8
    throw v0

    .line 335
    :catch_e
    move-object v8, v12

    .line 336
    :catch_f
    if-eqz v8, :cond_2

    .line 337
    .line 338
    :try_start_12
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_10

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :catch_10
    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    :cond_2
    :goto_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 346
    .line 347
    const-string v1, "encrypt() - invalid state 6"

    .line 348
    .line 349
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :catch_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 354
    .line 355
    const-string v1, "encrypt() - invalid state 5"

    .line 356
    .line 357
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :catch_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 362
    .line 363
    const-string v1, "encrypt() - invalid state 4"

    .line 364
    .line 365
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :catch_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    const-string v1, "encrypt() - invalid state 3"

    .line 372
    .line 373
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :catch_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 378
    .line 379
    const-string v1, "encrypt() - invalid state 2"

    .line 380
    .line 381
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :catch_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    const-string v1, "encrypt() - invalid state 1"

    .line 388
    .line 389
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 394
    .line 395
    const-string v1, "encrypt() - the file isn\'t exist"

    .line 396
    .line 397
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 402
    .line 403
    const-string v1, "lock() - invalid argument"

    .line 404
    .line 405
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v0
.end method
